.class public final enum Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

.field public static final enum BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

.field public static final enum LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

.field public static final enum RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

.field public static final enum TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;


# instance fields
.field private mCoordinate:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    new-instance v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    const-string v3, "TOP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    new-instance v3, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    const-string v5, "RIGHT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    new-instance v5, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    const-string v7, "BOTTOM"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->$VALUES:[Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static adjustBottom(FLandroid/graphics/Rect;FF)F
    .locals 3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, p1

    sub-float/2addr v0, p0

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    int-to-float p0, p1

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p2

    const/high16 v0, 0x42200000    # 40.0f

    add-float/2addr p2, v0

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float p2, p0, p2

    if-gtz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p2

    add-float/2addr p2, v0

    goto :goto_0

    :cond_1
    const/high16 p2, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v2

    sub-float v2, p0, v2

    mul-float v2, v2, p3

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p1

    div-float/2addr v0, p3

    add-float v1, p1, v0

    :cond_2
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    :goto_1
    return p0
.end method

.method private static adjustLeft(FLandroid/graphics/Rect;FF)F
    .locals 3

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, p1

    sub-float v0, p0, v0

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    int-to-float p0, p1

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p2

    const/high16 v0, 0x42200000    # 40.0f

    sub-float/2addr p2, v0

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float p2, p0, p2

    if-ltz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p2

    sub-float/2addr p2, v0

    goto :goto_0

    :cond_1
    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v2

    sub-float/2addr v2, p0

    div-float/2addr v2, p3

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p1

    mul-float p3, p3, v0

    sub-float v1, p1, p3

    :cond_2
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :goto_1
    return p0
.end method

.method private static adjustRight(FLandroid/graphics/Rect;FF)F
    .locals 3

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v0, p1

    sub-float/2addr v0, p0

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    int-to-float p0, p1

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p2

    const/high16 v0, 0x42200000    # 40.0f

    add-float/2addr p2, v0

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float p2, p0, p2

    if-gtz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p2

    add-float/2addr p2, v0

    goto :goto_0

    :cond_1
    const/high16 p2, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v2

    sub-float v2, p0, v2

    div-float/2addr v2, p3

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p1

    mul-float p3, p3, v0

    add-float v1, p1, p3

    :cond_2
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    :goto_1
    return p0
.end method

.method private static adjustTop(FLandroid/graphics/Rect;FF)F
    .locals 3

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, p1

    sub-float v0, p0, v0

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    int-to-float p0, p1

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p2

    const/high16 v0, 0x42200000    # 40.0f

    sub-float/2addr p2, v0

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float p2, p0, p2

    if-ltz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p2

    sub-float/2addr p2, v0

    goto :goto_0

    :cond_1
    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v2

    sub-float/2addr v2, p0

    mul-float v2, v2, p3

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p1

    div-float/2addr v0, p3

    sub-float v1, p1, v0

    :cond_2
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :goto_1
    return p0
.end method

.method public static getHeight()F
    .locals 2

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v0

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method

.method public static getWidth()F
    .locals 2

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v0

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method

.method private isOutOfBounds(FFFFLandroid/graphics/Rect;)Z
    .locals 1

    iget v0, p5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_1

    iget p1, p5, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-ltz p1, :cond_1

    iget p1, p5, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    cmpl-float p1, p3, p1

    if-gtz p1, :cond_1

    iget p1, p5, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    cmpl-float p1, p4, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;
    .locals 1

    const-class v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->$VALUES:[Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v0}, [Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    return-object v0
.end method


# virtual methods
.method public adjustCoordinate(F)V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v0

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v1

    sget-object v2, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v2

    sget-object v3, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v3

    sget-object v4, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v3, 0x4

    if-eq v4, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->c(FFFF)F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, v3, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->f(FFFF)F

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v0, v2, v3, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->g(FFFF)F

    move-result p1

    goto :goto_0

    :cond_3
    invoke-static {v1, v2, v3, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->e(FFFF)F

    move-result p1

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    :goto_1
    return-void
.end method

.method public adjustCoordinate(FFLandroid/graphics/Rect;FF)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2, p3, p4, p5}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->adjustBottom(FLandroid/graphics/Rect;FF)F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p1, p3, p4, p5}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->adjustRight(FLandroid/graphics/Rect;FF)F

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {p2, p3, p4, p5}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->adjustTop(FLandroid/graphics/Rect;FF)F

    move-result p1

    goto :goto_0

    :cond_3
    invoke-static {p1, p3, p4, p5}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->adjustLeft(FLandroid/graphics/Rect;FF)F

    move-result p1

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    :goto_1
    return-void
.end method

.method public getCoordinate()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    return v0
.end method

.method public isNewRectangleOutOfBounds(Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;Landroid/graphics/Rect;F)Z
    .locals 8

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->snapOffset(Landroid/graphics/Rect;)F

    move-result v0

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget p1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, p1

    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p1

    sub-float v5, p1, v0

    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v2

    invoke-static {v3, v2, v5, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->c(FFFF)F

    move-result v4

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isOutOfBounds(FFFFLandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_1
    sget-object v3, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, p1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p1

    sub-float v4, p1, v0

    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v3

    invoke-static {v4, v3, v6, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->c(FFFF)F

    move-result v5

    move-object v2, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isOutOfBounds(FFFFLandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_2
    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget p1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, p1

    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p1

    sub-float v4, p1, v0

    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v3

    invoke-static {v3, v2, v4, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->f(FFFF)F

    move-result v5

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isOutOfBounds(FFFFLandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_3
    sget-object v3, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, p1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p1

    sub-float v3, p1, v0

    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v4

    invoke-static {v4, v3, v5, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->f(FFFF)F

    move-result v6

    move-object v2, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isOutOfBounds(FFFFLandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_4
    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget p1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, p1

    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p1

    sub-float v5, p1, v0

    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v4

    invoke-static {v3, v5, v4, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->g(FFFF)F

    move-result v2

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isOutOfBounds(FFFFLandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_5
    sget-object v3, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, p1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p1

    sub-float v4, p1, v0

    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v5

    invoke-static {v4, v6, v5, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->g(FFFF)F

    move-result v3

    move-object v2, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isOutOfBounds(FFFFLandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_6
    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget p1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, p1

    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p1

    sub-float v4, p1, v0

    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v5

    invoke-static {v2, v5, v4, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->e(FFFF)F

    move-result v3

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isOutOfBounds(FFFFLandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_7
    sget-object v3, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, p1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result p1

    sub-float v3, p1, v0

    sget-object p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v6

    invoke-static {v3, v6, v5, p3}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->e(FFFF)F

    move-result v4

    move-object v2, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->isOutOfBounds(FFFFLandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_8
    :goto_0
    return v2
.end method

.method public isOutsideFrame(Landroid/graphics/Rect;)Z
    .locals 7

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eq v0, v1, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    const/4 v5, 0x4

    if-eq v0, v5, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    sub-float/2addr p1, v0

    float-to-double v5, p1

    cmpg-double p1, v5, v3

    if-gez p1, :cond_4

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    sub-float/2addr p1, v0

    float-to-double v5, p1

    cmpg-double p1, v5, v3

    if-gez p1, :cond_4

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    sub-float/2addr v0, p1

    float-to-double v5, v0

    cmpg-double p1, v5, v3

    if-gez p1, :cond_4

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    sub-float/2addr v0, p1

    float-to-double v5, v0

    cmpg-double p1, v5, v3

    if-gez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    move v2, v1

    :goto_1
    return v2
.end method

.method public isOutsideMargin(Landroid/graphics/Rect;F)Z
    .locals 4

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    sub-float/2addr p1, v0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    sub-float/2addr p1, v0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    sub-float/2addr v0, p1

    cmpg-float p1, v0, p2

    if-gez p1, :cond_4

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    sub-float/2addr v0, p1

    cmpg-float p1, v0, p2

    if-gez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    move v2, v1

    :goto_1
    return v2
.end method

.method public offset(F)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    return-void
.end method

.method public setCoordinate(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    return-void
.end method

.method public snapOffset(Landroid/graphics/Rect;)F
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    move p1, v0

    goto :goto_1

    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iget p1, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_3
    iget p1, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    int-to-float p1, p1

    :goto_1
    sub-float/2addr p1, v0

    return p1
.end method

.method public snapToRect(Landroid/graphics/Rect;)F
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iget p1, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_3
    iget p1, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    :goto_1
    iget p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    sub-float/2addr p1, v0

    return p1
.end method

.method public snapToView(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    goto :goto_1

    :cond_2
    iput v2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->mCoordinate:F

    :goto_1
    return-void
.end method
