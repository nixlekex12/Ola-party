.class public interface abstract Lcom/yy/transvod/player/opengles/EglOffScreenSurface$EglOffScreenSurfaceCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/opengles/EglOffScreenSurface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EglOffScreenSurfaceCallback"
.end annotation


# virtual methods
.method public abstract onEglCoreSetupError()V
.end method

.method public abstract onEglShareContext(Ljava/lang/Object;)V
.end method

.method public abstract onFrameAvailable(Landroid/graphics/SurfaceTexture;I)V
.end method
