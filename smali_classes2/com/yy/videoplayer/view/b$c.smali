.class public Lcom/yy/videoplayer/view/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/videoplayer/view/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/view/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/videoplayer/view/b;


# direct methods
.method public constructor <init>(Lcom/yy/videoplayer/view/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/view/b$c;->a:Lcom/yy/videoplayer/view/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/b$c;->a:Lcom/yy/videoplayer/view/b;

    invoke-static {v0}, Lcom/yy/videoplayer/view/b;->h(Lcom/yy/videoplayer/view/b;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, p2}, Lcom/yy/videoplayer/view/b$c;->b(Landroid/widget/FrameLayout;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method b(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/videoplayer/view/b$c;->a:Lcom/yy/videoplayer/view/b;

    invoke-static {v2}, Lcom/yy/videoplayer/view/b;->h(Lcom/yy/videoplayer/view/b;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lcom/yy/videoplayer/view/b$c;->a:Lcom/yy/videoplayer/view/b;

    invoke-static {v1}, Lcom/yy/videoplayer/view/b;->h(Lcom/yy/videoplayer/view/b;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/yy/videoplayer/view/b$c$a;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/yy/videoplayer/view/b$c$a;-><init>(Lcom/yy/videoplayer/view/b$c;Landroid/widget/FrameLayout;Landroid/view/View;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "postToUiThread barrier.await"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Render  ]"

    invoke-static {p0, p2, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
