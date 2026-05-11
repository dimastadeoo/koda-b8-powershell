New-Item -Path 'Justin Bieber - One Time.mp3' -ItemType File
New-Item -Path 'Justin Bieber - Let Me Love You.mp3' -ItemType File
New-Item -Path 'Justin Bieber - Peaches.mp3' -ItemType File
New-Item -Path 'Justin Bieber - Up.mp3' -ItemType File
New-Item -Path 'Justin Bieber - Boyfriend.mp3' -ItemType File
New-Item -Path 'Alan Walker - Alone.mp3' -ItemType File
New-Item -Path 'Alan Walker - Darkside.mp3' -ItemType File
New-Item -Path 'Alan Walker - Lily.mp3' -ItemType File
New-Item -Path 'Alan Walker - Ignite.mp3' -ItemType File
New-Item -Path 'Alan Walker - Time.mp3' -ItemType File
New-Item -Path 'Rose - APT.mp3' -ItemType File
New-Item -Path 'Rose - 3am.mp3' -ItemType File
New-Item -Path 'Rose - On My Mind.mp3' -ItemType File
New-Item -Path 'Rose - Number One Girl.mp3' -ItemType File
New-Item -Path 'Rose - On The Ground.mp3' -ItemType File

mkdir Rose
mkdir "Alan Walker"
mkdir "Justin Bieber"

Move-Item -Path 'Justin Bieber - One Time.mp3' -Destination ".\Justin Bieber\"
Move-Item -Path 'Justin Bieber - Let Me Love You.mp3' -Destination ".\Justin Bieber\"
Move-Item -Path 'Justin Bieber - Peaches.mp3' -Destination ".\Justin Bieber\"
Move-Item -Path 'Justin Bieber - Up.mp3' -Destination ".\Justin Bieber\"
Move-Item -Path 'Justin Bieber - Boyfriend.mp3' -Destination ".\Justin Bieber\"
Move-Item -Path 'Alan Walker - Alone.mp3' -Destination ".\Alan Walker\"
Move-Item -Path 'Alan Walker - Darkside.mp3' -Destination ".\Alan Walker\"
Move-Item -Path 'Alan Walker - Lily.mp3' -Destination ".\Alan Walker\"
Move-Item -Path 'Alan Walker - Ignite.mp3' -Destination ".\Alan Walker\"
Move-Item -Path 'Alan Walker - Time.mp3' -Destination ".\Alan Walker\"
Move-Item -Path 'Rose - APT.mp3' -Destination ".\Rose\"
Move-Item -Path 'Rose - 3am.mp3' -Destination ".\Rose\"
Move-Item -Path 'Rose - On My Mind.mp3' -Destination ".\Rose\"
Move-Item -Path 'Rose - Number One Girl.mp3' -Destination ".\Rose\"
Move-Item -Path 'Rose - On The Ground.mp3' -Destination ".\Rose\"