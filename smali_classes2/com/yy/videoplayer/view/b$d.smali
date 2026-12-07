.class public Lcom/yy/videoplayer/view/b$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/view/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private a:Lcom/yy/videoplayer/view/b;

.field final synthetic b:Lcom/yy/videoplayer/view/b;


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/view/b;Lcom/yy/videoplayer/view/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/view/b$d;->b:Lcom/yy/videoplayer/view/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/videoplayer/view/b$d;->a:Lcom/yy/videoplayer/view/b;

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/b$d;->b:Lcom/yy/videoplayer/view/b;

    invoke-static {v0}, Lcom/yy/videoplayer/view/b;->g(Lcom/yy/videoplayer/view/b;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/b$d;->a:Lcom/yy/videoplayer/view/b;

    invoke-static {v0}, Lcom/yy/videoplayer/view/b;->e(Lcom/yy/videoplayer/view/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/videoplayer/view/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/videoplayer/view/b$d;->a:Lcom/yy/videoplayer/view/b;

    invoke-static {v0}, Lcom/yy/videoplayer/view/b;->f(Lcom/yy/videoplayer/view/b;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/b$d;->a:Lcom/yy/videoplayer/view/b;

    invoke-static {v0}, Lcom/yy/videoplayer/view/b;->d(Lcom/yy/videoplayer/view/b;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/view/b$d;->a:Lcom/yy/videoplayer/view/b;

    invoke-static {v0}, Lcom/yy/videoplayer/view/b;->e(Lcom/yy/videoplayer/view/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public f(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/b$d;->a:Lcom/yy/videoplayer/view/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/videoplayer/view/b;->R(II)V

    return-void
.end method
