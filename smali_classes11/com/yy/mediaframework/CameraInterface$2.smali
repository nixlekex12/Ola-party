.class Lcom/yy/mediaframework/CameraInterface$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$FaceDetectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/CameraInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/CameraInterface;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/CameraInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/CameraInterface$2;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFaceDetection([Landroid/hardware/Camera$Face;Landroid/hardware/Camera;)V
    .locals 3

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    new-instance v2, Landroid/graphics/RectF;

    iget-object v1, v1, Landroid/hardware/Camera$Face;->rect:Landroid/graphics/Rect;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface$2;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {v1}, Lcom/yy/mediaframework/CameraInterface;->access$900(Lcom/yy/mediaframework/CameraInterface;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface$2;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {v1}, Lcom/yy/mediaframework/CameraInterface;->access$1000(Lcom/yy/mediaframework/CameraInterface;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lcom/yy/mediaframework/model/Rect;

    iget p2, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/yy/mediaframework/model/Rect;-><init>(FFFF)V

    iget-object p2, p0, Lcom/yy/mediaframework/CameraInterface$2;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {p2}, Lcom/yy/mediaframework/CameraInterface;->access$200(Lcom/yy/mediaframework/CameraInterface;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/mediaframework/CameraListener;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface$2;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {v0, p1}, Lcom/yy/mediaframework/CameraInterface;->access$1102(Lcom/yy/mediaframework/CameraInterface;Lcom/yy/mediaframework/model/Rect;)Lcom/yy/mediaframework/model/Rect;

    invoke-interface {p2, p1}, Lcom/yy/mediaframework/CameraListener;->onCameraFocusAreaChanged(Lcom/yy/mediaframework/model/Rect;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
