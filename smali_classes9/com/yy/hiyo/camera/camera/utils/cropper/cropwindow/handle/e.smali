.class Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/e;
.super Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;-><init>(Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/e;->d:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    return-void
.end method


# virtual methods
.method d(FFFLandroid/graphics/Rect;F)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/e;->d:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    move v1, p1

    move v2, p2

    move-object v3, p4

    move v4, p5

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->adjustCoordinate(FFLandroid/graphics/Rect;FF)V

    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p1

    sget-object p2, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v0

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v1

    sget-object v2, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v3

    invoke-static {p1, v1, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->d(FFF)F

    move-result p1

    sub-float v1, v3, v0

    sub-float/2addr p1, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    sub-float/2addr v0, p1

    add-float/2addr v3, p1

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->setCoordinate(F)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->setCoordinate(F)V

    invoke-virtual {p2, p4, p5}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isOutsideMargin(Landroid/graphics/Rect;F)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/e;->d:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1, p2, p4, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isNewRectangleOutOfBounds(Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;Landroid/graphics/Rect;F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->snapToRect(Landroid/graphics/Rect;)F

    move-result p1

    neg-float p1, p1

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->offset(F)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/e;->d:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->adjustCoordinate(F)V

    :cond_0
    invoke-virtual {v2, p4, p5}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isOutsideMargin(Landroid/graphics/Rect;F)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/e;->d:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1, v2, p4, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isNewRectangleOutOfBounds(Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;Landroid/graphics/Rect;F)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2, p4}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->snapToRect(Landroid/graphics/Rect;)F

    move-result p1

    neg-float p1, p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->offset(F)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/e;->d:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->adjustCoordinate(F)V

    :cond_1
    return-void
.end method
