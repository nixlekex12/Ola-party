.class public final synthetic Lorg/twebrtc/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/twebrtc/VideoFileRenderer;

.field public final synthetic b:Lorg/twebrtc/VideoFrame$I420Buffer;

.field public final synthetic c:Lorg/twebrtc/VideoFrame;


# direct methods
.method public synthetic constructor <init>(Lorg/twebrtc/VideoFileRenderer;Lorg/twebrtc/VideoFrame$I420Buffer;Lorg/twebrtc/VideoFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/c0;->a:Lorg/twebrtc/VideoFileRenderer;

    iput-object p2, p0, Lorg/twebrtc/c0;->b:Lorg/twebrtc/VideoFrame$I420Buffer;

    iput-object p3, p0, Lorg/twebrtc/c0;->c:Lorg/twebrtc/VideoFrame;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/c0;->a:Lorg/twebrtc/VideoFileRenderer;

    iget-object v1, p0, Lorg/twebrtc/c0;->b:Lorg/twebrtc/VideoFrame$I420Buffer;

    iget-object v2, p0, Lorg/twebrtc/c0;->c:Lorg/twebrtc/VideoFrame;

    invoke-static {v0, v1, v2}, Lorg/twebrtc/VideoFileRenderer;->d(Lorg/twebrtc/VideoFileRenderer;Lorg/twebrtc/VideoFrame$I420Buffer;Lorg/twebrtc/VideoFrame;)V

    return-void
.end method
