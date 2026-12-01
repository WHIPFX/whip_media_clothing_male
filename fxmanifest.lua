fx_version 'cerulean'
game 'gta5'

name 'whip_media_clothing_male'
author 'Whippy'
description 'whip\'s clothing pictures for the character editor: the male body.'
version '1.0.0'
whip_updates 'WHIPFX/whip_media_clothing_male'   -- whip_core checks this repository's releases for a newer version
lua54 'yes'

-- a whip media pack: starts before or after whip_core, in any order
whip_media_pack 'yes'   -- how whip_core's tools find this pack

-- saves pictures for whip_core
server_script 'server.lua'

files {
    -- the character editor's clothing pictures for the male body, one per item and colour:
    --     img/clothing/male/<slot>/male_<slot no.>_<collection>_<item>_<colour>.webp
    -- after adding, removing or renaming pictures here or in whip_media_clothing_female, double-click
    -- "Rebuild clothing picture list.bat" in this folder, then restart both packs and whip_core
    -- one line per folder
    'img/clothing/male/00_head/*.webp',
    'img/clothing/male/01_masks/*.webp',
    'img/clothing/male/02_hair/*.webp',
    'img/clothing/male/03_arms_gloves/*.webp',
    'img/clothing/male/04_pants/*.webp',
    'img/clothing/male/05_bags/*.webp',
    'img/clothing/male/06_shoes/*.webp',
    'img/clothing/male/07_accessories/*.webp',
    'img/clothing/male/08_undershirts/*.webp',
    'img/clothing/male/09_vests_armour/*.webp',
    'img/clothing/male/10_decals/*.webp',
    'img/clothing/male/11_tops/*.webp',
    'img/clothing/male/p0_hats/*.webp',
    'img/clothing/male/p1_glasses/*.webp',
    'img/clothing/male/p2_ears/*.webp',
    'img/clothing/male/p6_watches/*.webp',
    'img/clothing/male/p7_bracelets/*.webp',
}
