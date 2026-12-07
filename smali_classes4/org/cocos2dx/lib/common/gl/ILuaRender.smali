.class public interface abstract Lorg/cocos2dx/lib/common/gl/ILuaRender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/widget/ITouchEventListener;
.implements Lorg/cocos2dx/lib/common/gl/IRenderer;


# virtual methods
.method public abstract onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation
.end method

.method public abstract onViewSizeChange(II)V
.end method

.method public abstract setFirstFrameListener(Lorg/cocos2dx/lib/common/gl/RenderCallback;)V
.end method

.method public abstract setGameConfig(Lorg/cocos2dx/lib/lua/data/GameConfigs;)V
.end method

.method public abstract setLuaLauncherEnvContext(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;)V
.end method
