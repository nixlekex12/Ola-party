.class public final synthetic Lorg/twebrtc/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoSink;


# instance fields
.field public final synthetic a:Lorg/twebrtc/VideoSource;


# direct methods
.method public synthetic constructor <init>(Lorg/twebrtc/VideoSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/l0;->a:Lorg/twebrtc/VideoSource;

    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/twebrtc/VideoFrame;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/l0;->a:Lorg/twebrtc/VideoSource;

    invoke-static {v0, p1}, Lorg/twebrtc/VideoSource;->b(Lorg/twebrtc/VideoSource;Lorg/twebrtc/VideoFrame;)V

    return-void
.end method
