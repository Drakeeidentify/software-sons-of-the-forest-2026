<?php
declare(strict_types=1);

final class Cfg_Software
{
    public const BUILD = 'eugq-d600dc';
    private const SCORES = ["core" => 8, "utils" => 7, "misc" => 8];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// jrq5-0e4b
