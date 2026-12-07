.class Lcom/yy/mediaframework/YYCamera$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/YYCamera;->setZoom(F)F
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/YYCamera;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$ret:[F

.field final synthetic val$zoom:F


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/YYCamera;[FFLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YYCamera$14;->this$0:Lcom/yy/mediaframework/YYCamera;

    iput-object p2, p0, Lcom/yy/mediaframework/YYCamera$14;->val$ret:[F

    iput p3, p0, Lcom/yy/mediaframework/YYCamera$14;->val$zoom:F

    iput-object p4, p0, Lcom/yy/mediaframework/YYCamera$14;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/YYCamera$14;->val$ret:[F

    iget-object v1, p0, Lcom/yy/mediaframework/YYCamera$14;->this$0:Lcom/yy/mediaframework/YYCamera;

    invoke-static {v1}, Lcom/yy/mediaframework/YYCamera;->access$100(Lcom/yy/mediaframework/YYCamera;)Lcom/yy/mediaframework/CameraInterface;

    move-result-object v1

    iget v2, p0, Lcom/yy/mediaframework/YYCamera$14;->val$zoom:F

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/CameraInterface;->setZoom(I)F

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v0, p0, Lcom/yy/mediaframework/YYCamera$14;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
