.class Lcom/yy/videoplayer/view/YMFSurfaceView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/view/YMFSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/videoplayer/view/YMFSurfaceView;


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/view/YMFSurfaceView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView$a;->a:Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView$a;->a:Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v3, p0, Lcom/yy/videoplayer/view/YMFSurfaceView$a;->a:Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-static {v3}, Lcom/yy/videoplayer/view/YMFSurfaceView;->a(Lcom/yy/videoplayer/view/YMFSurfaceView;)I

    move-result v3

    if-ne v3, v2, :cond_1

    iget-object v3, p0, Lcom/yy/videoplayer/view/YMFSurfaceView$a;->a:Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-static {v3}, Lcom/yy/videoplayer/view/YMFSurfaceView;->c(Lcom/yy/videoplayer/view/YMFSurfaceView;)I

    move-result v3

    if-eq v3, v1, :cond_3

    :cond_1
    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yy/videoplayer/view/YMFSurfaceView$a;->a:Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-static {v5}, Lcom/yy/videoplayer/view/YMFSurfaceView;->a(Lcom/yy/videoplayer/view/YMFSurfaceView;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/yy/videoplayer/view/YMFSurfaceView$a;->a:Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-static {v5}, Lcom/yy/videoplayer/view/YMFSurfaceView;->c(Lcom/yy/videoplayer/view/YMFSurfaceView;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v0, "onGlobalLayout"

    const-string v4, "[Render  ]"

    const-string v5, "onGlobalLayout : SurfaceViewParent size changed, %dx%d %dx%d %s"

    invoke-static {v0, v4, v5, v3}, Lcom/yy/videoplayer/utils/n;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView$a;->a:Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-static {v0, v2}, Lcom/yy/videoplayer/view/YMFSurfaceView;->b(Lcom/yy/videoplayer/view/YMFSurfaceView;I)I

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView$a;->a:Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-static {v0, v1}, Lcom/yy/videoplayer/view/YMFSurfaceView;->d(Lcom/yy/videoplayer/view/YMFSurfaceView;I)I

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "IN2010"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView$a;->a:Lcom/yy/videoplayer/view/YMFSurfaceView;

    new-instance v1, Lcom/yy/videoplayer/view/YMFSurfaceView$a$a;

    invoke-direct {v1, p0}, Lcom/yy/videoplayer/view/YMFSurfaceView$a$a;-><init>(Lcom/yy/videoplayer/view/YMFSurfaceView$a;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView$a;->a:Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-static {v0}, Lcom/yy/videoplayer/view/YMFSurfaceView;->a(Lcom/yy/videoplayer/view/YMFSurfaceView;)I

    move-result v1

    iget-object v2, p0, Lcom/yy/videoplayer/view/YMFSurfaceView$a;->a:Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-static {v2}, Lcom/yy/videoplayer/view/YMFSurfaceView;->c(Lcom/yy/videoplayer/view/YMFSurfaceView;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/view/YMFSurfaceView;->e(Lcom/yy/videoplayer/view/YMFSurfaceView;II)V

    :cond_3
    :goto_0
    return-void
.end method
