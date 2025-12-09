Configuration LabNode {

    Import-DscResource -ModuleName PSDesiredStateConfiguration

    Node "localhost" {
        File HelloFile {
            Ensure          = "Present"
            DestinationPath = "C:\DSC-Test\hello.txt"
            Contents        = "Hello from OpenTune DSC"
        }
    }
}

# Compila la configurazione in una cartella chiamata "mof"
LabNode -OutputPath ".\mof"
