.class public final Lcom/yy/hiyo/camera/album/gestures/GestureImageView;
.super Lcom/yy/base/memoryrecycle/views/YYImageView;
.source "SourceFile"


# instance fields
.field private final d:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/camera/album/gestures/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->d:Landroid/graphics/Matrix;

    new-instance p1, Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/album/gestures/c;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->f:Lcom/yy/hiyo/camera/album/gestures/c;

    new-instance p2, Lcom/yy/hiyo/camera/album/gestures/GestureImageView$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/camera/album/gestures/GestureImageView$a;-><init>(Lcom/yy/hiyo/camera/album/gestures/GestureImageView;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/camera/album/gestures/c;->B(Lcom/yy/hiyo/camera/album/gestures/c$e;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/camera/album/gestures/GestureImageView;Lcom/yy/hiyo/camera/album/gestures/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->i(Lcom/yy/hiyo/camera/album/gestures/j;)V

    return-void
.end method

.method private final i(Lcom/yy/hiyo/camera/album/gestures/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->d:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/album/gestures/j;->b(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->d:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method


# virtual methods
.method public final getController()Lcom/yy/hiyo/camera/album/gestures/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->f:Lcom/yy/hiyo/camera/album/gestures/c;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->f:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-virtual {p3}, Lcom/yy/hiyo/camera/album/gestures/c;->F()Lcom/yy/hiyo/camera/album/gestures/i;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    sub-int/2addr p1, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    sub-int/2addr p1, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    sub-int/2addr p2, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    sub-int/2addr p2, p4

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/camera/album/gestures/i;->n(II)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->f:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/c;->f0()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->f:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiyo/camera/album/gestures/c;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setController(Lcom/yy/hiyo/camera/album/gestures/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->f:Lcom/yy/hiyo/camera/album/gestures/c;

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 6
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->f:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->F()Lcom/yy/hiyo/camera/album/gestures/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/i;->c()F

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/i;->b()F

    move-result v2

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v0, v3, v3}, Lcom/yy/hiyo/camera/album/gestures/i;->m(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, v4, p1}, Lcom/yy/hiyo/camera/album/gestures/i;->m(FF)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/i;->g()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/i;->f()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, p1, v4}, Lcom/yy/hiyo/camera/album/gestures/i;->m(FF)V

    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/i;->c()F

    move-result p1

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/i;->b()F

    move-result v0

    cmpl-float v4, p1, v3

    if-lez v4, :cond_3

    cmpl-float v4, v0, v3

    if-lez v4, :cond_3

    cmpl-float v4, v1, v3

    if-lez v4, :cond_3

    cmpl-float v4, v2, v3

    if-lez v4, :cond_3

    div-float/2addr v1, p1

    div-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->f:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/gestures/c;->H()Lcom/yy/hiyo/camera/album/gestures/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/k;->h(F)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->f:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/c;->l0()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->f:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/c;->H()Lcom/yy/hiyo/camera/album/gestures/k;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/camera/album/gestures/k;->h(F)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->f:Lcom/yy/hiyo/camera/album/gestures/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/c;->f0()V

    :goto_2
    return-void
.end method
