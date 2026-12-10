//
//  CounterModel.swift
//  S26W11Mvvm
//
//  Created by Student on 12/8/26.
//

struct CounterModel{
    private(set) var count = 0
    
    mutating func increment()
    {
        count += 1
    }
    
    mutating func decrement()
    {
        guard count > 0 else {return}
        count -= 1
    }
    public func getCount()->Int
    {
        return count;
    }
}
