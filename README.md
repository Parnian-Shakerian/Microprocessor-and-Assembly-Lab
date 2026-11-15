# Microprocessor & Assembly Programming

A collection of laboratory assignments and practical experiments in **Microcontroller Programming, AVR Assembly, and Embedded C**, completed as part of the B.Sc. in Computer Engineering at **Iran University of Science and Technology (IUST)**.

## Overview

This repository contains a series of laboratory exercises focused on AVR microcontroller architecture, low-level programming, and embedded systems development.

The experiments cover fundamental assembly programming concepts and progressively explore hardware interfacing, peripheral configuration, and real-time embedded applications using AVR microcontrollers.

## Laboratory Assignments

| Directory | Description |
|:--|:--|
| `HW1/` – `HW3/` | Fundamental AVR assembly programming and introductory seven-segment display applications |
| `HW4 (7 Segment and timer, clock)/` | Timer configuration and implementation of a digital clock using seven-segment displays |
| `HW5 (LED Matrix, display A to F)/` | LED matrix interfacing, scanning techniques, and character pattern generation |
| `HW6 (LCD, clock)/` | LCD interfacing and digital clock implementation |
| `HW7 (ADC, Temp sensor and lcd)/` | Analog-to-Digital Conversion (ADC), LM35 temperature sensing, and LCD interfacing |
| `HW8 (key pad, calculator)/` | Matrix keypad interfacing and calculator implementation |
| `HW9 (serial port, USART, Terminal)/` | Serial communication using USART and terminal interfacing |
| `HW10 (external interrupts)/` | External interrupt configuration and interrupt-driven programming |
| `exam_19/` | Examination exercises and implementations |
| `sample_exams.zip` | Supplementary examination materials |
| `test/` | Introductory programming tests and experiments |

## Technical Topics

The repository covers the following concepts:

- **AVR Assembly Programming:** Instruction sets, registers, memory operations, and low-level hardware control.
- **Embedded C Development:** Microcontroller programming and peripheral control.
- **Timer/Counter Modules:** Timer configuration, timing operations, and clock applications.
- **Display Interfacing:** Seven-segment displays, LED matrices, and character LCDs.
- **Analog-to-Digital Conversion:** Analog signal acquisition and sensor interfacing.
- **Digital Input:** Matrix keypad interfacing and input processing.
- **Serial Communication:** USART configuration and data transmission.
- **Interrupt Handling:** External interrupts and event-driven programming.

## Development Environment

The embedded C projects primarily follow **CodeVisionAVR** conventions and use device-specific libraries and headers, including:

- `mega32.h`
- `delay.h`
- `alcd.h`

Some projects target the **ATmega32** microcontroller. For example, `HW7.c` specifies an operating clock frequency of **8 MHz**.

**Note:** These projects are designed for AVR microcontroller development environments and are not standard desktop C applications. Their source code may require CodeVisionAVR-specific libraries and compiler configurations. They should not be assumed to be directly compatible with `avr-gcc`.

**Important:** Hardware configurations, pin assignments, and compiler settings may differ between experiments. Always refer to the documentation and configuration of the individual laboratory before building or running a project.

## Repository Structure

Each laboratory directory may contain:

- Assembly (`.asm`) and Embedded C (`.c`) source files.
- Laboratory instructions and documentation in PDF format.
- Compiler-generated files and project configurations.
- Supporting resources and simulation artifacts.

## Instructor

Instructor مهندس هاشم مشحون (Engineer Hashem Mashhoun)
