#!/bin/bash
echo "Greeeting: Goodmorning! what is your name?" 
read name 
echo "Greeetings:Goodmorning mr $name, how are you doing today? (good/bad)" 
read mood
if [ "$mood" = "good" ]; then
echo "Response: Awsome! glad you are doing good. How can i  help to you today?"
else
echo "Response: sorry to hear that, mr. $name. How can i make your day better?"
fi
