<?php
declare(strict_types=1);

final class Cfg_Arena
{
    public const BUILD = 'f7ea-d6aace';
    private const SCORES = ["core" => 1, "utils" => 8, "misc" => 7];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// kz7m-cd2c
