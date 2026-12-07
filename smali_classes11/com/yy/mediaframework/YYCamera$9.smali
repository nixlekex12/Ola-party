.class Lcom/yy/mediaframework/YYCamera$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/YYCamera;->setCameraFlashMode(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/YYCamera;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$enable:Z


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/YYCamera;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YYCamera$9;->this$0:Lcom/yy/mediaframework/YYCamera;

    iput-boolean p2, p0, Lcom/yy/mediaframework/YYCamera$9;->val$enable:Z

    iput-object p3, p0, Lcom/yy/mediaframework/YYCamera$9;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/YYCamera$9;->this$0:Lcom/yy/mediaframework/YYCamera;

    invoke-static {v0}, Lcom/yy/mediaframework/YYCamera;->access$100(Lcom/yy/mediaframework/YYCamera;)Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/mediaframework/YYCamera$9;->val$enable:Z

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/CameraInterface;->setCameraFlashMode(Z)Z

    iget-object v0, p0, Lcom/yy/mediaframework/YYCamera$9;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
