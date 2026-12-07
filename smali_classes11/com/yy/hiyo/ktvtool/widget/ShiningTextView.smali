.class public Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;
.super Lcom/yy/base/memoryrecycle/views/YYTextView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/LinearGradient;

.field private c:Landroid/graphics/Matrix;

.field private d:I

.field private f:I

.field private g:Z

.field private h:I

.field private i:I

.field j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x1000000

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->h:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->i:I

    new-instance p1, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;-><init>(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->j:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x1000000

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->h:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->i:I

    new-instance p1, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;-><init>(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->j:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->g:Z

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->c:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)Landroid/graphics/LinearGradient;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->b:Landroid/graphics/LinearGradient;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->f:I

    return p0
.end method

.method static synthetic g(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->f:I

    return p1
.end method

.method static synthetic h(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;I)I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->f:I

    return v0
.end method

.method static synthetic i(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->d:I

    return p0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isFocused()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x1f

    invoke-virtual {p1, v0, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    iget p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->d:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->d:I

    if-lez p1, :cond_0

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->a:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p3, p4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance p1, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget p3, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->d:I

    int-to-float v3, p3

    const/4 v4, 0x0

    const/4 p3, 0x3

    new-array v5, p3, [I

    const/4 p3, 0x0

    iget p4, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->h:I

    aput p4, v5, p3

    iget p3, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->i:I

    aput p3, v5, p2

    const/4 p2, 0x2

    aput p4, v5, p2

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->b:Landroid/graphics/LinearGradient;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->a:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->c:Landroid/graphics/Matrix;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->j:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->j:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->g:Z

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->j:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->j:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->g:Z

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
