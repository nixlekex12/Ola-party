.class Lcom/yy/videoplayer/view/YMFSurfaceView$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/view/YMFSurfaceView$a;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/videoplayer/view/YMFSurfaceView$a;


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/view/YMFSurfaceView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView$a$a;->a:Lcom/yy/videoplayer/view/YMFSurfaceView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView$a$a;->a:Lcom/yy/videoplayer/view/YMFSurfaceView$a;

    iget-object v0, v0, Lcom/yy/videoplayer/view/YMFSurfaceView$a;->a:Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-static {v0}, Lcom/yy/videoplayer/view/YMFSurfaceView;->a(Lcom/yy/videoplayer/view/YMFSurfaceView;)I

    move-result v1

    iget-object v2, p0, Lcom/yy/videoplayer/view/YMFSurfaceView$a$a;->a:Lcom/yy/videoplayer/view/YMFSurfaceView$a;

    iget-object v2, v2, Lcom/yy/videoplayer/view/YMFSurfaceView$a;->a:Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-static {v2}, Lcom/yy/videoplayer/view/YMFSurfaceView;->c(Lcom/yy/videoplayer/view/YMFSurfaceView;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/view/YMFSurfaceView;->e(Lcom/yy/videoplayer/view/YMFSurfaceView;II)V

    return-void
.end method
