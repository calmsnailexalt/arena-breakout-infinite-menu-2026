<?php
declare(strict_types=1);

final class Cfg_Arena
{
    public const BUILD = 'f7ea-d6aace';
    private const SCORES = ["core" => 1, "utils" => 2, "misc" => 6];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// jjn8-3b60
