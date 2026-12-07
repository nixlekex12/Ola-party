.class Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/a;
.super Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;-><init>(Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;)V

    return-void
.end method


# virtual methods
.method d(FFFLandroid/graphics/Rect;F)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/a;->e(FFLandroid/graphics/Rect;F)V

    return-void
.end method

.method e(FFLandroid/graphics/Rect;F)V
    .locals 8

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v1

    sget-object v2, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v3

    sget-object v4, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v4}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v5

    sget-object v6, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v6}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v7

    add-float/2addr v1, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    add-float/2addr v3, v7

    div-float/2addr v3, v5

    sub-float/2addr p1, v1

    sub-float/2addr p2, v3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->offset(F)V

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->offset(F)V

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->offset(F)V

    invoke-virtual {v6, p2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->offset(F)V

    invoke-virtual {v0, p3, p4}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isOutsideMargin(Landroid/graphics/Rect;F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->snapToRect(Landroid/graphics/Rect;)F

    move-result p1

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->offset(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p3, p4}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isOutsideMargin(Landroid/graphics/Rect;F)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v4, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->snapToRect(Landroid/graphics/Rect;)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->offset(F)V

    :cond_1
    :goto_0
    invoke-virtual {v2, p3, p4}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isOutsideMargin(Landroid/graphics/Rect;F)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->snapToRect(Landroid/graphics/Rect;)F

    move-result p1

    invoke-virtual {v6, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->offset(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6, p3, p4}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isOutsideMargin(Landroid/graphics/Rect;F)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v6, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->snapToRect(Landroid/graphics/Rect;)F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->offset(F)V

    :cond_3
    :goto_1
    return-void
.end method
