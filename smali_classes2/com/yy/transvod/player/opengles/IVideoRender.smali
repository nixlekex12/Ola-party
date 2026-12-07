.class public interface abstract Lcom/yy/transvod/player/opengles/IVideoRender;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract available()Z
.end method

.method public abstract destroyWindow()V
.end method

.method public abstract disableGlSurface(Z)V
.end method

.method public abstract draw(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
.end method

.method public abstract getDisplayMode()I
.end method

.method public abstract getInputSurface()Landroid/view/Surface;
.end method

.method public abstract getSurfaceTexture()Landroid/graphics/SurfaceTexture;
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract getWindow()Ljava/lang/Object;
.end method

.method public abstract init(Ljava/lang/Object;)V
.end method

.method public abstract setClearColor(FFFF)V
.end method

.method public abstract setDisplayMode(I)V
.end method

.method public abstract setIsSpecialMp4WithAlpha(Z)V
.end method

.method public abstract setMode(III)V
.end method

.method public abstract setOnOpenGLRenderMessageListener(Lcom/yy/transvod/player/opengles/OpenGLRender$OnOpenGLRenderMessageListener;)V
.end method

.method public abstract setOnViewSurfaceListener(Lcom/yy/transvod/player/opengles/IViewSurface;)V
.end method

.method public abstract setOrientateMode(I)V
.end method

.method public abstract setRotateMode(I)V
.end method

.method public abstract setVideoRTypeAndDARatio(IF)V
.end method

.method public abstract setYYThread(Lcom/yy/transvod/player/common/IYYThread;)V
.end method

.method public abstract setup()V
.end method

.method public abstract stop()V
.end method

.method public abstract updateInfo(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V
.end method
