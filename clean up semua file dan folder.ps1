$artists = @(
    "Justin Bieber"
    "Alan Walker"
    "Rose"
    )

$songs = @(@(),@(),@())

$songs[0] = @(
    " - One Time"
    " - Let Me Love You"
    " - Peaches"
    " - Justin Bieber - Up"
    " - Boyfriend"
    )

$songs[1] = @(
    " - Alone"
    " - Darkside"
    " - Lily"
    " - Ignite"
    " - Time"
    )
$songs[2] = @(
    " - APT"
    " - 3am"
    " - On My Mind"
    " - Number One Girl"
    " - On The Ground"
    )


$currentArray = 0
foreach($eachSong in $songs){
    $folder = $artists[$currentArray]
    foreach($song in $eachSong){
        $tambah = $folder + $song +".mp3"
        rm $folder\$tambah
        
    }

    $currentArray++
}
foreach($artist in $artists){
    rm $artist
}

