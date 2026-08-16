Perfect. ✅ \*\*PISO synthesis is successful.\*\*



I notice one small filename issue again:



```text

waveform.png.png

```



Let's rename it before creating the README.



\### Step 1 — Rename waveform



Run:



```cmd

ren waveform.png.png waveform.png

```



Then:



```cmd

dir

```



You should now have:



```text

piso\_shift\_register.v

piso\_shift\_register\_tb.v

piso\_shift\_register

waveform.vcd

waveform.png

show.dot

piso\_shift\_register\_synthesis.png

```



\### Step 2 — Create README with Notepad



Run:



```cmd

notepad README.md

```



Click \*\*Yes\*\* if Notepad asks to create the file.



Paste:



````markdown

\# 4-Bit PISO Shift Register



\## Description



A 4-bit Parallel-In Serial-Out (PISO) Shift Register loads 4-bit data in parallel and shifts the stored data out serially, one bit at a time.



\## Features



\- 4-bit parallel input

\- Serial output

\- Load control

\- Positive-edge triggered clock

\- Asynchronous reset

\- Verilog HDL implementation

\- Icarus Verilog simulation

\- GTKWave waveform analysis

\- Yosys synthesis



\## Operation



When `load = 1`, the 4-bit parallel input is loaded into the shift register.



When `load = 0`, the stored data shifts one bit at a time toward the serial output.



Example:



```text

Parallel Input = 1011

````



Serial output sequence:



```text

1 → 0 → 1 → 1

```



\## Files



| File                                | Description                  |

| ----------------------------------- | ---------------------------- |

| `piso\_shift\_register.v`             | PISO shift register design   |

| `piso\_shift\_register\_tb.v`          | Verilog testbench            |

| `piso\_shift\_register`               | Simulation executable        |

| `waveform.vcd`                      | Simulation waveform data     |

| `waveform.png`                      | Waveform image               |

| `show.dot`                          | Yosys circuit representation |

| `piso\_shift\_register\_synthesis.png` | Synthesized circuit diagram  |



\## Simulation



The design was simulated using Icarus Verilog.



```text

iverilog -o piso\_shift\_register piso\_shift\_register.v piso\_shift\_register\_tb.v

vvp piso\_shift\_register

```



\### Test Data



```text

Parallel Input: 1011

Expected Serial Output: 1 0 1 1

```



\## Waveform



The simulation waveform was generated using Icarus Verilog and viewed using GTKWave.



\## Yosys Synthesis



The design was synthesized using Yosys.



The synthesized circuit diagram was generated using Graphviz.



\## Tools Used



\* Verilog HDL

\* Icarus Verilog

\* GTKWave

\* Yosys

\* Graphviz

\* OSS CAD Suite



````



Perfect. ✅ \*\*PISO synthesis is successful.\*\*



I notice one small filename issue again:



```text

waveform.png.png

```



Let's rename it before creating the README.



\### Step 1 — Rename waveform



Run:



```cmd

ren waveform.png.png waveform.png

```



Then:



```cmd

dir

```



You should now have:



```text

piso\_shift\_register.v

piso\_shift\_register\_tb.v

piso\_shift\_register

waveform.vcd

waveform.png

show.dot

piso\_shift\_register\_synthesis.png

```



\### Step 2 — Create README with Notepad



Run:



```cmd

notepad README.md

```



Click \*\*Yes\*\* if Notepad asks to create the file.



Paste:



````markdown

\# 4-Bit PISO Shift Register



\## Description



A 4-bit Parallel-In Serial-Out (PISO) Shift Register loads 4-bit data in parallel and shifts the stored data out serially, one bit at a time.



\## Features



\- 4-bit parallel input

\- Serial output

\- Load control

\- Positive-edge triggered clock

\- Asynchronous reset

\- Verilog HDL implementation

\- Icarus Verilog simulation

\- GTKWave waveform analysis

\- Yosys synthesis



\## Operation



When `load = 1`, the 4-bit parallel input is loaded into the shift register.



When `load = 0`, the stored data shifts one bit at a time toward the serial output.



Example:



```text

Parallel Input = 1011

````



Serial output sequence:



```text

1 → 0 → 1 → 1

```



\## Files



| File                                | Description                  |

| ----------------------------------- | ---------------------------- |

| `piso\_shift\_register.v`             | PISO shift register design   |

| `piso\_shift\_register\_tb.v`          | Verilog testbench            |

| `piso\_shift\_register`               | Simulation executable        |

| `waveform.vcd`                      | Simulation waveform data     |

| `waveform.png`                      | Waveform image               |

| `show.dot`                          | Yosys circuit representation |

| `piso\_shift\_register\_synthesis.png` | Synthesized circuit diagram  |



\## Simulation



The design was simulated using Icarus Verilog.



```text

iverilog -o piso\_shift\_register piso\_shift\_register.v piso\_shift\_register\_tb.v

vvp piso\_shift\_register

```



\### Test Data



```text

Parallel Input: 1011

Expected Serial Output: 1 0 1 1

```



\## Waveform



The simulation waveform was generated using Icarus Verilog and viewed using GTKWave.



\## Yosys Synthesis



The design was synthesized using Yosys.



The synthesized circuit diagram was generated using Graphviz.



\## Tools Used



\* Verilog HDL

\* Icarus Verilog

\* GTKWave

\* Yosys

\* Graphviz

\* OSS CAD Suite



````

\## Author



Divya Gonapati

