.class public final synthetic Lorg/twebrtc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoSink;


# instance fields
.field public final synthetic a:Lorg/twebrtc/Camera1Session;


# direct methods
.method public synthetic constructor <init>(Lorg/twebrtc/Camera1Session;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/a;->a:Lorg/twebrtc/Camera1Session;

    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/twebrtc/VideoFrame;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/a;->a:Lorg/twebrtc/Camera1Session;

    invoke-static {v0, p1}, Lorg/twebrtc/Camera1Session;->a(Lorg/twebrtc/Camera1Session;Lorg/twebrtc/VideoFrame;)V

    return-void
.end method
