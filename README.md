# Виды анализа данных

Учебный проект RStudio о дескриптивном и прогностическом анализе. В отчёте сопоставляются исследование возрастной структуры населения США и работа о модели прогноза погоды GraphCast.

- `data-analysis.Rproj` открывает проект в RStudio.
- `census-summary.R` рассчитывает долю населения США в возрасте 65 лет и старше по двум переписям.
- `data-analysis.Rmd`, `data-analysis.html` и `data-analysis.pdf` содержат исходник и две версии отчёта.

Чтобы запустить пример в RStudio, откройте `census-summary.R` и нажмите **Source**. Чтобы пересобрать отчёт, установите пакет `rmarkdown` и используйте **Knit**. Для сборки PDF нужны XeLaTeX и шрифты Times New Roman и Arial. Из консоли R оба формата можно собрать одной командой:

```r
rmarkdown::render("data-analysis.Rmd", output_format = "all", encoding = "UTF-8")
```
