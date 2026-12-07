.class public interface abstract Lcom/yy/mediaframework/gles/IEglCore;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createSurfaceBase()Lcom/yy/mediaframework/gles/IEglSurfaceBase;
.end method

.method public abstract createWindowSurface(Landroid/graphics/SurfaceTexture;)Lcom/yy/mediaframework/gles/IWindowSurface;
.end method

.method public abstract createWindowSurface(Landroid/view/Surface;Z)Lcom/yy/mediaframework/gles/IWindowSurface;
.end method

.method public abstract createWindowSurface(Landroid/view/SurfaceHolder;Z)Lcom/yy/mediaframework/gles/IWindowSurface;
.end method

.method public abstract getEGLContext()Ljava/lang/Object;
.end method

.method public abstract getGlVersion()I
.end method

.method public abstract isCurrent(Lcom/yy/mediaframework/gles/IEglSurfaceBase;)Z
.end method

.method public abstract makeCurrent(Lcom/yy/mediaframework/gles/IEglSurfaceBase;)V
.end method

.method public abstract makeCurrent(Lcom/yy/mediaframework/gles/IEglSurfaceBase;Lcom/yy/mediaframework/gles/IEglSurfaceBase;)V
.end method

.method public abstract makeNothingCurrent()V
.end method

.method public abstract querySurface(Lcom/yy/mediaframework/gles/IEglSurfaceBase;I)I
.end method

.method public abstract release()V
.end method

.method public abstract setPresentationTime(Lcom/yy/mediaframework/gles/IEglSurfaceBase;J)V
.end method

.method public abstract swapBuffers(Lcom/yy/mediaframework/gles/IEglSurfaceBase;)Z
.end method
