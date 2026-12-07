.class Lcom/yy/videoplayer/view/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/view/b$c;->b(Landroid/widget/FrameLayout;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/FrameLayout;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field final synthetic d:Lcom/yy/videoplayer/view/b$c;


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/view/b$c;Landroid/widget/FrameLayout;Landroid/view/View;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/view/b$c$a;->d:Lcom/yy/videoplayer/view/b$c;

    iput-object p2, p0, Lcom/yy/videoplayer/view/b$c$a;->a:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/yy/videoplayer/view/b$c$a;->b:Landroid/view/View;

    iput-object p4, p0, Lcom/yy/videoplayer/view/b$c$a;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/view/b$c$a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/videoplayer/view/b$c$a;->a:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/yy/videoplayer/view/b$c$a;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/b$c$a;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
