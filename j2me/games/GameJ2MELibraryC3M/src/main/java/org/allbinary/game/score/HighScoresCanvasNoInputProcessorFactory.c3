//
// AllBinary Open License Version 1
// Copyright (c) 2011 AllBinary
// 
// By agreeing to this license you and any business entity you represent are
// legally bound to the AllBinary Open License Version 1 legal agreement.
// 
// You may obtain the AllBinary Open License Version 1 legal agreement from
// AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// 
// Created By: Travis Berthelot
//  
// Generated Code Do Not Modify
// jpackage org.allbinary.game.score

// jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
long HighScoresCanvasNoInputProcessorFactory__sinit = 0;
fn long HighScoresCanvasNoInputProcessorFactory__clinit() {
    if (HighScoresCanvasNoInputProcessorFactory__sinit != 0) { return 0; }
    HighScoresCanvasNoInputProcessorFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long HighScoresCanvasNoInputProcessorFactory__initFields(long this) {
    return 0;
}
fn long HighScoresCanvasNoInputProcessorFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return HighScoresCanvasNoInputProcessorFactory__initFields(this);
}
fn long HighScoresCanvasNoInputProcessorFactory__new_0() {
    HighScoresCanvasNoInputProcessorFactory__clinit();
    long this = jnew(jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory);
    HighScoresCanvasNoInputProcessorFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO(long this, long p_highScoresCanvas) {
    long l_highScoresCanvas = p_highScoresCanvas;
        return HighScoresCanvasInputProcessor__new_1(l_highScoresCanvas);
}

