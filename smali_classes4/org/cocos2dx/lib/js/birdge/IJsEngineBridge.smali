.class public interface abstract Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/IGameEngineBridge;


# virtual methods
.method public abstract getEngineLogic()Lorg/cocos2dx/lib/js/EngineLogic;
.end method

.method public abstract getRender()Lorg/cocos2dx/lib/js/common/IJsRender;
.end method

.method public abstract postToGlThread(Ljava/lang/Runnable;)V
.end method
