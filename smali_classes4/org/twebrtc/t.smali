.class public final synthetic Lorg/twebrtc/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/twebrtc/TextureBufferImpl;

.field public final synthetic b:Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;


# direct methods
.method public synthetic constructor <init>(Lorg/twebrtc/TextureBufferImpl;Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/t;->a:Lorg/twebrtc/TextureBufferImpl;

    iput-object p2, p0, Lorg/twebrtc/t;->b:Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/t;->a:Lorg/twebrtc/TextureBufferImpl;

    iget-object v1, p0, Lorg/twebrtc/t;->b:Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;

    invoke-static {v0, v1}, Lorg/twebrtc/TextureBufferImpl;->b(Lorg/twebrtc/TextureBufferImpl;Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;)V

    return-void
.end method
