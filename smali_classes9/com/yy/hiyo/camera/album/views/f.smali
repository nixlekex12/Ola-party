.class public final Lcom/yy/hiyo/camera/album/views/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/f;->a:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/f;->a:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->g(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/f;->a:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->d(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)I

    move-result v2

    neg-int v2, v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/f;->a:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->c(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/views/f;->a:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->b(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/f;->a:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->f(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/f;->a:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/views/MyRecyclerView;->d(Lcom/yy/hiyo/camera/album/views/MyRecyclerView;)I

    move-result v2

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
