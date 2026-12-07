.class public final Lcom/yy/weight/DotProgressBar;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/DotProgressBar$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/yy/weight/DotProgressBar$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:I

.field private m:I

.field private final n:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/weight/DotProgressBar$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/weight/DotProgressBar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/weight/DotProgressBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/weight/DotProgressBar;->p:Lcom/yy/weight/DotProgressBar$a;

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/weight/DotProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p3, p0, Lcom/yy/weight/DotProgressBar;->n:Landroid/graphics/Paint;

    new-instance p3, Lcom/yy/weight/DotProgressBar$b;

    invoke-direct {p3, p0}, Lcom/yy/weight/DotProgressBar$b;-><init>(Lcom/yy/weight/DotProgressBar;)V

    iput-object p3, p0, Lcom/yy/weight/DotProgressBar;->o:Lcom/yy/weight/DotProgressBar$b;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const/4 p3, 0x7

    new-array p3, p3, [I

    fill-array-data p3, :array_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.theme.obtainStyl\u2026ble.DotProgressBar, 0, 0)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/yy/weight/DotProgressBar;->k:Z

    const/4 p2, -0x1

    :try_start_0
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/weight/DotProgressBar;->j:I

    const/4 p2, 0x5

    const p3, -0xffff01

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/weight/DotProgressBar;->i:I

    const/4 p2, 0x2

    const/4 p3, 0x3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/weight/DotProgressBar;->m:I

    const/high16 p2, 0x40a00000    # 5.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/weight/DotProgressBar;->f:I

    const/4 p2, 0x4

    const/high16 p3, 0x41200000    # 10.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/weight/DotProgressBar;->g:I

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/yy/weight/DotProgressBar;->l:I

    const/4 p2, 0x6

    const/16 p3, 0x96

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/weight/DotProgressBar;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :array_0
    .array-data 4
        0x7f04002e
        0x7f04002f
        0x7f0401d4
        0x7f0401d5
        0x7f0401d6
        0x7f0402be
        0x7f040302
    .end array-data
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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/weight/DotProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/weight/DotProgressBar;)I
    .locals 0

    iget p0, p0, Lcom/yy/weight/DotProgressBar;->l:I

    return p0
.end method

.method public static final synthetic c(Lcom/yy/weight/DotProgressBar;)I
    .locals 0

    iget p0, p0, Lcom/yy/weight/DotProgressBar;->h:I

    return p0
.end method

.method public static final synthetic d(Lcom/yy/weight/DotProgressBar;)I
    .locals 0

    iget p0, p0, Lcom/yy/weight/DotProgressBar;->m:I

    return p0
.end method

.method public static final synthetic e(Lcom/yy/weight/DotProgressBar;I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/DotProgressBar;->l:I

    return-void
.end method

.method private final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/weight/DotProgressBar;->k:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/weight/DotProgressBar;->l:I

    iget-object v0, p0, Lcom/yy/weight/DotProgressBar;->o:Lcom/yy/weight/DotProgressBar$b;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/weight/DotProgressBar;->o:Lcom/yy/weight/DotProgressBar$b;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/weight/DotProgressBar;->k:Z

    iget-object v0, p0, Lcom/yy/weight/DotProgressBar;->o:Lcom/yy/weight/DotProgressBar$b;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/weight/DotProgressBar;->m:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/yy/weight/DotProgressBar;->g:I

    div-int/lit8 v4, v3, 0x2

    add-int/2addr v2, v4

    iget v4, p0, Lcom/yy/weight/DotProgressBar;->f:I

    add-int/2addr v3, v4

    mul-int v3, v3, v1

    add-int/2addr v2, v3

    iget-boolean v3, p0, Lcom/yy/weight/DotProgressBar;->k:Z

    if-eqz v3, :cond_0

    iget v3, p0, Lcom/yy/weight/DotProgressBar;->l:I

    if-ne v3, v1, :cond_0

    iget-object v3, p0, Lcom/yy/weight/DotProgressBar;->n:Landroid/graphics/Paint;

    iget v4, p0, Lcom/yy/weight/DotProgressBar;->j:I

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/yy/weight/DotProgressBar;->n:Landroid/graphics/Paint;

    iget v4, p0, Lcom/yy/weight/DotProgressBar;->i:I

    :goto_1
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, Lcom/yy/weight/DotProgressBar;->f:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/yy/weight/DotProgressBar;->f:I

    div-int/lit8 v5, v4, 0x2

    add-int/2addr v3, v5

    int-to-float v3, v3

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget-object v5, p0, Lcom/yy/weight/DotProgressBar;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p1, p2

    iget p2, p0, Lcom/yy/weight/DotProgressBar;->f:I

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr p2, v0

    iget v0, p0, Lcom/yy/weight/DotProgressBar;->g:I

    iget v1, p0, Lcom/yy/weight/DotProgressBar;->f:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/yy/weight/DotProgressBar;->m:I

    mul-int v0, v0, v1

    add-int/2addr p2, v0

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/weight/DotProgressBar;->f()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/weight/DotProgressBar;->g()V

    :goto_0
    return-void
.end method
