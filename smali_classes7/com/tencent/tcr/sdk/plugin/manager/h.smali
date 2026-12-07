.class public Lcom/tencent/tcr/sdk/plugin/manager/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoSink;


# instance fields
.field public volatile a:Lcom/tencent/tcr/sdk/plugin/webrtc/b0;

.field public volatile b:Lorg/twebrtc/VideoSink;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrame(Lorg/twebrtc/VideoFrame;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/h;->b:Lorg/twebrtc/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/twebrtc/VideoSink;->onFrame(Lorg/twebrtc/VideoFrame;)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/h;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/b0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/b0;->onFrame(Lorg/twebrtc/VideoFrame;)V

    :cond_1
    return-void
.end method
