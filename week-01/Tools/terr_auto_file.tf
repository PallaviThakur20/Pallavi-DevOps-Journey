resource "local_file" "Hello_file" {
	filename = "TerrTest_file.txt"
 	content = "Hi this is a new file that needs to be created by terraform \nI am writing few lines in this file"
}

