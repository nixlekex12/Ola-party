.class public final synthetic Lorg/twebrtc/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/twebrtc/VideoFileRenderer;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lorg/twebrtc/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/e0;->a:Lorg/twebrtc/VideoFileRenderer;

    iput-object p2, p0, Lorg/twebrtc/e0;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/e0;->a:Lorg/twebrtc/VideoFileRenderer;

    iget-object v1, p0, Lorg/twebrtc/e0;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1}, Lorg/twebrtc/VideoFileRenderer;->a(Lorg/twebrtc/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
