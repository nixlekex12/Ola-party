.class public final Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I

.field private f:I

.field private g:I

.field private h:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:I

.field private final k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Ljava/util/LinkedList;

    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->a:Ljava/util/LinkedList;

    const/4 p3, -0x1

    iput p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->b:I

    const-string p3, "#fed77a"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->c:I

    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->d:I

    const/high16 p3, 0x41200000    # 10.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->f:I

    const/16 p3, 0x3e8

    iput p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->g:I

    new-instance p3, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/a;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;)V

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->k:Ljava/lang/Runnable;

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v1, "context.obtainStyledAttr\u2026styleable.DotLoadingView)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    const/4 v2, 0x5

    iget v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->b:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->b:I

    const/4 v2, 0x4

    iget v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->c:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->c:I

    const/4 v2, 0x2

    iget v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->d:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->d:I

    iget v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->f:I

    const/4 v3, 0x1

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->f:I

    iget v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->g:I

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->g:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    move v0, v1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-ge p2, v0, :cond_2

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-direct {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->u()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->d:I

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x10

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-lez p2, :cond_1

    iget v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->f:I

    invoke-static {v2, v3, p3, p3, p3}, Lcom/yy/weight/e;->c(Landroid/view/ViewGroup$MarginLayoutParams;IIII)V

    :cond_1
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->a:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x7f040395
        0x7f040396
        0x7f040397
        0x7f040398
        0x7f040399
        0x7f04039b
    .end array-data
.end method

.method private final A()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->k:Ljava/lang/Runnable;

    iget v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->g:I

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->E()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->A()V

    return-void
.end method

.method private final E()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez v3, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->z()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "dotViews[nextIndex]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->s()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->j:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->j:I

    :goto_0
    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->D(Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;)V

    return-void
.end method

.method private final s()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->i:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->i:Landroid/graphics/drawable/GradientDrawable;

    :cond_0
    return-object v0
.end method

.method private final u()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->h:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->h:Landroid/graphics/drawable/GradientDrawable;

    :cond_0
    return-object v0
.end method

.method private final z()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->u()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->j:I

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->C()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->z()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->A()V

    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->C()V

    :cond_0
    return-void
.end method
