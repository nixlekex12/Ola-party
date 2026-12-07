.class public Lorg/twebrtc/EglRenderer$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/EglRenderer;->removeFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/EglRenderer;

.field public final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic val$listener:Lorg/twebrtc/EglRenderer$FrameListener;


# direct methods
.method public constructor <init>(Lorg/twebrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/twebrtc/EglRenderer$FrameListener;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EglRenderer$7;->this$0:Lorg/twebrtc/EglRenderer;

    iput-object p2, p0, Lorg/twebrtc/EglRenderer$7;->val$latch:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lorg/twebrtc/EglRenderer$7;->val$listener:Lorg/twebrtc/EglRenderer$FrameListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$7;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$7;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$1400(Lorg/twebrtc/EglRenderer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/twebrtc/EglRenderer$FrameListenerAndParams;

    iget-object v1, v1, Lorg/twebrtc/EglRenderer$FrameListenerAndParams;->listener:Lorg/twebrtc/EglRenderer$FrameListener;

    iget-object v2, p0, Lorg/twebrtc/EglRenderer$7;->val$listener:Lorg/twebrtc/EglRenderer$FrameListener;

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method
