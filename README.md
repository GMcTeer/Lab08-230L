# Multiplexers and Demultiplexers

In this lab you have learned about multiplexers and demultiplexers.

## Rubric

| Item            | Description                                       | Value |
| --------------- | ------------------------------------------------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25%   |
| Question 1      | Your answers to the question                      | 25%   |
| Question 2      | Your answers to the question                      | 25%   |
| Question 3      | Your answers to the question                      | 25%   |

## Names - Shaelynn Nixon & Gabriel McTeer

## Summary

For this lab, we programmed a 4:1 mux and a 1:4 demux to control the flow of internet and data between 4 inhabitants and 4 businesses of a small town. They share only one single connection. The 4:1 mux picks one sender, an inhabitant, and the 1:4 demux picks one reciever, a business. If these weren't used, we would need 16 wires to connect every sender to each business.

## Lab Questions

### In plain English describe the function and use of a multiplexer.

A multiplexer's job is to select a single input/source from many and use it as its output. It's great when resources are limited and it's cheaper to use than setting up individual connections. Multiplexers are used in many hardware based applications. For example, they're used in CPU's, networking, and telecommunications.

### In plain English describe the function and use of a demultiplexer.

A demultiplexer does the exact opposite of a multiplexer, but its value is the same. It's job is to take one source and select the destination/reciever it goes to. This is also used in CPU's, the demux takes the data from it and routes it to the correct place based on bits. In most cases, multiplexers and demultiplexers are used together in a group.

### What other uses might these circuits have? (Think Shannon’s)

Thinking of Shannon's theorem, where boolean functions can be dismantled with x * f(1) and !x * f(0), kinda like a 2:1 mux. Muxes can basically act as any particular logic gate and implement logic functions.
