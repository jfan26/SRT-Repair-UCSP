* this is a commented out line
* ":this is an executable line"
* any line that starts with current or future *time will be executed
*time format:
*yyyy:ddd:hh:mm:ss followed by intentded cmd
* alternate format: LST:hh:mm:ss cmd
* going to test this script with the provided example in the manual
: record rotation.rad 
: galactic 206 20
: freq 1419
: calibrate
: freq 1420.4 4
: galactic 205 0
: galactic 210 0
: galactic 215 0
: galactic 220 0
: galactic 225 0
: roff
: stow
