//
//  CounterViewModel.swift
//  S26W11Mvvm
//
//  Created by Student on 12/9/26.
//
import Foundation
@Observable
@MainActor

final class CounterViewModel
{
    private var model: CounterModel
    
    init(_ model: CounterModel? = nil) {
        self.model = model ?? CounterModel()
    }
    
    var count : Int{model.count}
    
    func increment()
    {
        model.increment()
    }
    
    func decrement()
    {
        model.decrement()
    }
    func getCount() ->Int
    {
        return model.getCount()
    }
    
    
}
