.class Lcom/yy/videoplayer/render/YMFBackImgRender$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/render/YMFBackImgRender;->makeOffScreenCurrent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/videoplayer/render/YMFBackImgRender;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/render/YMFBackImgRender;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/render/YMFBackImgRender$3;->this$0:Lcom/yy/videoplayer/render/YMFBackImgRender;

    iput-object p2, p0, Lcom/yy/videoplayer/render/YMFBackImgRender$3;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender$3;->this$0:Lcom/yy/videoplayer/render/YMFBackImgRender;

    invoke-static {v0}, Lcom/yy/videoplayer/render/YMFBackImgRender;->access$200(Lcom/yy/videoplayer/render/YMFBackImgRender;)V

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFBackImgRender$3;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
