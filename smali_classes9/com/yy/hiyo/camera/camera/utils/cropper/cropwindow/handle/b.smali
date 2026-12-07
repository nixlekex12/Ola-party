.class Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/b;
.super Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;
.source "SourceFile"


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;-><init>(Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;)V

    return-void
.end method


# virtual methods
.method d(FFFLandroid/graphics/Rect;F)V
    .locals 8

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->b(FFF)Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;

    move-result-object v0

    iget-object v7, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;->a:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    iget-object v0, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;->b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    move-object v1, v7

    move v2, p1

    move v3, p2

    move-object v4, p4

    move v5, p5

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->adjustCoordinate(FFLandroid/graphics/Rect;FF)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->adjustCoordinate(F)V

    invoke-virtual {v0, p4, p5}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isOutsideMargin(Landroid/graphics/Rect;F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->snapToRect(Landroid/graphics/Rect;)F

    invoke-virtual {v7, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->adjustCoordinate(F)V

    :cond_0
    return-void
.end method
