.class public final synthetic Lorg/twebrtc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoSink;


# instance fields
.field public final synthetic a:Lorg/twebrtc/Camera2Session$CaptureSessionCallback;


# direct methods
.method public synthetic constructor <init>(Lorg/twebrtc/Camera2Session$CaptureSessionCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/d;->a:Lorg/twebrtc/Camera2Session$CaptureSessionCallback;

    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/twebrtc/VideoFrame;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/d;->a:Lorg/twebrtc/Camera2Session$CaptureSessionCallback;

    invoke-static {v0, p1}, Lorg/twebrtc/Camera2Session$CaptureSessionCallback;->a(Lorg/twebrtc/Camera2Session$CaptureSessionCallback;Lorg/twebrtc/VideoFrame;)V

    return-void
.end method
