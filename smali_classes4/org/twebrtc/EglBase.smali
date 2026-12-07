.class public interface abstract Lorg/twebrtc/EglBase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/EglBase$ConfigBuilder;,
        Lorg/twebrtc/EglBase$Context;
    }
.end annotation


# static fields
.field public static final CONFIG_PIXEL_BUFFER:[I

.field public static final CONFIG_PIXEL_RGBA_BUFFER:[I

.field public static final CONFIG_PLAIN:[I

.field public static final CONFIG_RECORDABLE:[I

.field public static final CONFIG_RGBA:[I

.field public static final lock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/twebrtc/EglBase;->lock:Ljava/lang/Object;

    invoke-static {}, Lorg/twebrtc/g;->a()Lorg/twebrtc/EglBase$ConfigBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/twebrtc/EglBase$ConfigBuilder;->createConfigAttributes()[I

    move-result-object v0

    sput-object v0, Lorg/twebrtc/EglBase;->CONFIG_PLAIN:[I

    invoke-static {}, Lorg/twebrtc/g;->a()Lorg/twebrtc/EglBase$ConfigBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/twebrtc/EglBase$ConfigBuilder;->setHasAlphaChannel(Z)Lorg/twebrtc/EglBase$ConfigBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/twebrtc/EglBase$ConfigBuilder;->createConfigAttributes()[I

    move-result-object v0

    sput-object v0, Lorg/twebrtc/EglBase;->CONFIG_RGBA:[I

    invoke-static {}, Lorg/twebrtc/g;->a()Lorg/twebrtc/EglBase$ConfigBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/twebrtc/EglBase$ConfigBuilder;->setSupportsPixelBuffer(Z)Lorg/twebrtc/EglBase$ConfigBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/twebrtc/EglBase$ConfigBuilder;->createConfigAttributes()[I

    move-result-object v0

    sput-object v0, Lorg/twebrtc/EglBase;->CONFIG_PIXEL_BUFFER:[I

    invoke-static {}, Lorg/twebrtc/g;->a()Lorg/twebrtc/EglBase$ConfigBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/twebrtc/EglBase$ConfigBuilder;->setHasAlphaChannel(Z)Lorg/twebrtc/EglBase$ConfigBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/twebrtc/EglBase$ConfigBuilder;->setSupportsPixelBuffer(Z)Lorg/twebrtc/EglBase$ConfigBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/twebrtc/EglBase$ConfigBuilder;->createConfigAttributes()[I

    move-result-object v0

    sput-object v0, Lorg/twebrtc/EglBase;->CONFIG_PIXEL_RGBA_BUFFER:[I

    invoke-static {}, Lorg/twebrtc/g;->a()Lorg/twebrtc/EglBase$ConfigBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/twebrtc/EglBase$ConfigBuilder;->setIsRecordable(Z)Lorg/twebrtc/EglBase$ConfigBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/twebrtc/EglBase$ConfigBuilder;->createConfigAttributes()[I

    move-result-object v0

    sput-object v0, Lorg/twebrtc/EglBase;->CONFIG_RECORDABLE:[I

    return-void
.end method


# virtual methods
.method public abstract createDummyPbufferSurface()V
.end method

.method public abstract createPbufferSurface(II)V
.end method

.method public abstract createSurface(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract createSurface(Landroid/view/Surface;)V
.end method

.method public abstract detachCurrent()V
.end method

.method public abstract getEglBaseContext()Lorg/twebrtc/EglBase$Context;
.end method

.method public abstract hasSurface()Z
.end method

.method public abstract makeCurrent()V
.end method

.method public abstract release()V
.end method

.method public abstract releaseSurface()V
.end method

.method public abstract surfaceHeight()I
.end method

.method public abstract surfaceWidth()I
.end method

.method public abstract swapBuffers()V
.end method

.method public abstract swapBuffers(J)V
.end method
