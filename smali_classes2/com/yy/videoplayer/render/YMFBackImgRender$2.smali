.class Lcom/yy/videoplayer/render/YMFBackImgRender$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/render/YMFBackImgRender;->drawBackImg(Landroid/view/Surface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/videoplayer/render/YMFBackImgRender;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$surface:Landroid/view/Surface;


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/render/YMFBackImgRender;Landroid/view/Surface;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender$2;->this$0:Lcom/yy/videoplayer/render/YMFBackImgRender;

    iput-object p2, p0, Lcom/yy/videoplayer/render/YMFBackImgRender$2;->val$surface:Landroid/view/Surface;

    iput-object p3, p0, Lcom/yy/videoplayer/render/YMFBackImgRender$2;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender$2;->this$0:Lcom/yy/videoplayer/render/YMFBackImgRender;

    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender$2;->val$surface:Landroid/view/Surface;

    invoke-static {v0, v1}, Lcom/yy/videoplayer/render/YMFBackImgRender;->access$100(Lcom/yy/videoplayer/render/YMFBackImgRender;Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender$2;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
