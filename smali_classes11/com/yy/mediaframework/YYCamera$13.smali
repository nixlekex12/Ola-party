.class Lcom/yy/mediaframework/YYCamera$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/YYCamera;->isZoomSupport()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/YYCamera;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$ret:[Z


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/YYCamera;[ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YYCamera$13;->this$0:Lcom/yy/mediaframework/YYCamera;

    iput-object p2, p0, Lcom/yy/mediaframework/YYCamera$13;->val$ret:[Z

    iput-object p3, p0, Lcom/yy/mediaframework/YYCamera$13;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/YYCamera$13;->val$ret:[Z

    iget-object v1, p0, Lcom/yy/mediaframework/YYCamera$13;->this$0:Lcom/yy/mediaframework/YYCamera;

    invoke-static {v1}, Lcom/yy/mediaframework/YYCamera;->access$100(Lcom/yy/mediaframework/YYCamera;)Lcom/yy/mediaframework/CameraInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/CameraInterface;->isZoomSupport()Z

    move-result v1

    const/4 v2, 0x0

    aput-boolean v1, v0, v2

    iget-object v0, p0, Lcom/yy/mediaframework/YYCamera$13;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
