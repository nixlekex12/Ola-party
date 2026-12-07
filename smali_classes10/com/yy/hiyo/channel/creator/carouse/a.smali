.class public Lcom/yy/hiyo/channel/creator/carouse/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;FI)Lcom/yy/hiyo/channel/creator/carouse/b;
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/StrictMath;->atan(D)D

    move-result-wide v0

    neg-double v0, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v0, v0, v4

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v6

    add-double/2addr v0, v2

    mul-double v0, v0, v4

    double-to-float v0, v0

    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, 0x1

    if-ne v3, p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, p2

    div-float/2addr p1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, p2

    div-float/2addr p1, v2

    move v1, p1

    const/4 p1, 0x0

    :goto_0
    new-instance p2, Lcom/yy/hiyo/channel/creator/carouse/b;

    invoke-direct {p2, v0, v0, v1, p1}, Lcom/yy/hiyo/channel/creator/carouse/b;-><init>(FFFF)V

    return-object p2
.end method
