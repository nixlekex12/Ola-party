.class public final synthetic Lorg/twebrtc/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lorg/twebrtc/TextureBufferImpl;


# direct methods
.method public synthetic constructor <init>(Lorg/twebrtc/TextureBufferImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/u;->a:Lorg/twebrtc/TextureBufferImpl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/u;->a:Lorg/twebrtc/TextureBufferImpl;

    invoke-static {v0}, Lorg/twebrtc/TextureBufferImpl;->a(Lorg/twebrtc/TextureBufferImpl;)Lorg/twebrtc/VideoFrame$I420Buffer;

    move-result-object v0

    return-object v0
.end method
