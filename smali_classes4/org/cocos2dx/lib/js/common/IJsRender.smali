.class public interface abstract Lorg/cocos2dx/lib/js/common/IJsRender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/gl/IRenderer;
.implements Lorg/cocos2dx/lib/common/widget/ITouchEventListener;


# virtual methods
.method public abstract canHandleEvent()Z
.end method

.method public abstract disableGetFps()V
.end method

.method public abstract enableGetFps(Lorg/cocos2dx/lib/js/debugHelper/FpsCallback;)V
.end method

.method public abstract onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;Lorg/cocos2dx/lib/js/common/OnSwapBufferListener;)V
.end method

.method public abstract setIsTextureView(Z)V
.end method

.method public abstract setMaxFrameRate(I)V
.end method
