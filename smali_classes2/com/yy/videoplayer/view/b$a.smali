.class Lcom/yy/videoplayer/view/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/view/b;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Lcom/yy/videoplayer/view/b;


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/view/b;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/view/b$a;->b:Lcom/yy/videoplayer/view/b;

    iput-object p2, p0, Lcom/yy/videoplayer/view/b$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/b$a;->b:Lcom/yy/videoplayer/view/b;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/b;->l()Landroid/view/View;

    iget-object v0, p0, Lcom/yy/videoplayer/view/b$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
