<?php
declare(strict_types=1);

final class Cfg_Software
{
    public const BUILD = 'eugq-d600dc';
    private const SCORES = ["core" => 7, "utils" => 1, "misc" => 6];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// uxfj-feb0
