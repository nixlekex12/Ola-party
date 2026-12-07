.class abstract Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

.field private b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

.field private c:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->a:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    new-instance v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;-><init>(Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->c:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;

    return-void
.end method

.method private c(FF)F
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    if-ne v0, v1, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->a:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    sget-object v2, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    if-ne v1, v2, :cond_1

    move v1, p2

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v1

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    sget-object v3, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p1

    :goto_2
    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->a:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    sget-object v3, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    if-ne v2, v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p2

    :goto_3
    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->a(FFFF)F

    move-result p1

    return p1
.end method


# virtual methods
.method a()Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->c:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;

    return-object v0
.end method

.method b(FFF)Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->c(FF)F

    move-result p1

    cmpl-float p1, p1, p3

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->c:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;

    iget-object p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    iput-object p2, p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;->a:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    iget-object p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->a:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->c:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;

    iget-object p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->a:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    iput-object p2, p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;->a:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    iget-object p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    :goto_0
    iput-object p2, p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;->b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->c:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;

    return-object p1
.end method

.method abstract d(FFFLandroid/graphics/Rect;F)V
.end method

.method e(FFLandroid/graphics/Rect;F)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/c;->a()Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;

    move-result-object v0

    iget-object v1, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;->a:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    iget-object v0, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/a;->b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    if-eqz v1, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->adjustCoordinate(FFLandroid/graphics/Rect;FF)V

    :cond_0
    if-eqz v0, :cond_1

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->adjustCoordinate(FFLandroid/graphics/Rect;FF)V

    :cond_1
    return-void
.end method
