<?php
declare(strict_types=1);

final class Cfg_Software
{
    public const BUILD = 'eugq-d600dc';
    private const SCORES = ["core" => 8, "utils" => 6, "misc" => 9];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// v6qs-727d
