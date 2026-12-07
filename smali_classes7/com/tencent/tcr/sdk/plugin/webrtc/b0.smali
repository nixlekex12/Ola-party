.class public Lcom/tencent/tcr/sdk/plugin/webrtc/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoSink;


# instance fields
.field public a:Lcom/tencent/tcr/sdk/api/VideoSink;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/api/VideoSink;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/b0;->a:Lcom/tencent/tcr/sdk/api/VideoSink;

    return-void
.end method


# virtual methods
.method public onFrame(Lorg/twebrtc/VideoFrame;)V
    .locals 1

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/r;

    invoke-direct {v0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/r;-><init>(Lorg/twebrtc/VideoFrame;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/b0;->a:Lcom/tencent/tcr/sdk/api/VideoSink;

    invoke-interface {p1, v0}, Lcom/tencent/tcr/sdk/api/VideoSink;->onFrame(Lcom/tencent/tcr/sdk/api/VideoFrame;)V

    return-void
.end method
