Configuration LabNode {
    Node localhost {

        File ExampleFile {
            DestinationPath = "C:\opentune-test.txt"
            Contents = "OpenTune DSC is working!"
            Ensure = "Present"
        }

    }
}

LabNode
