.class public final synthetic Lorg/twebrtc/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/twebrtc/VideoFileRenderer;

.field public final synthetic b:Lorg/twebrtc/VideoFrame;


# direct methods
.method public synthetic constructor <init>(Lorg/twebrtc/VideoFileRenderer;Lorg/twebrtc/VideoFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/d0;->a:Lorg/twebrtc/VideoFileRenderer;

    iput-object p2, p0, Lorg/twebrtc/d0;->b:Lorg/twebrtc/VideoFrame;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/d0;->a:Lorg/twebrtc/VideoFileRenderer;

    iget-object v1, p0, Lorg/twebrtc/d0;->b:Lorg/twebrtc/VideoFrame;

    invoke-static {v0, v1}, Lorg/twebrtc/VideoFileRenderer;->c(Lorg/twebrtc/VideoFileRenderer;Lorg/twebrtc/VideoFrame;)V

    return-void
.end method
