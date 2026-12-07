.class public Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar$a;
    }
.end annotation


# static fields
.field public static final r:[Ljava/lang/String;

.field public static final s:[Ljava/lang/String;


# instance fields
.field private f:F

.field private g:F

.field private h:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar$a;

.field private i:[Ljava/lang/String;

.field private j:I

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/widget/TextView;

.field private m:I

.field private n:I

.field private o:Landroid/graphics/Bitmap;

.field private p:Landroid/graphics/Bitmap;

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 29

    const-string v0, "A"

    const-string v1, "B"

    const-string v2, "C"

    const-string v3, "D"

    const-string v4, "E"

    const-string v5, "F"

    const-string v6, "G"

    const-string v7, "H"

    const-string v8, "I"

    const-string v9, "J"

    const-string v10, "K"

    const-string v11, "L"

    const-string v12, "M"

    const-string v13, "N"

    const-string v14, "O"

    const-string v15, "P"

    const-string v16, "Q"

    const-string v17, "R"

    const-string v18, "S"

    const-string v19, "T"

    const-string v20, "U"

    const-string v21, "V"

    const-string v22, "W"

    const-string v23, "X"

    const-string v24, "Y"

    const-string v25, "Z"

    const-string v26, "#"

    filled-new-array/range {v0 .. v26}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->r:[Ljava/lang/String;

    const-string v1, "*"

    const-string v2, "A"

    const-string v3, "B"

    const-string v4, "C"

    const-string v5, "D"

    const-string v6, "E"

    const-string v7, "F"

    const-string v8, "G"

    const-string v9, "H"

    const-string v10, "I"

    const-string v11, "J"

    const-string v12, "K"

    const-string v13, "L"

    const-string v14, "M"

    const-string v15, "N"

    const-string v16, "O"

    const-string v17, "P"

    const-string v18, "Q"

    const-string v19, "R"

    const-string v20, "S"

    const-string v21, "T"

    const-string v22, "U"

    const-string v23, "V"

    const-string v24, "W"

    const-string v25, "X"

    const-string v26, "Y"

    const-string v27, "Z"

    const-string v28, "#"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->s:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->r:[Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->i:[Ljava/lang/String;

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->j:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->k:Landroid/graphics/Paint;

    iput p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->q:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->r:[Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->i:[Ljava/lang/String;

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->j:I

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->k:Landroid/graphics/Paint;

    iput p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->q:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->d(Landroid/content/Context;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->k:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->f:F

    iget p1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->g:F

    return-void
.end method

.method private c(F)I
    .locals 0

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    return p1
.end method

.method private d(Landroid/content/Context;)V
    .locals 0

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->n:I

    const/high16 p1, 0x41600000    # 14.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->m:I

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->j:I

    iget v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->m:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    if-eq v1, v0, :cond_4

    if-ltz v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->i:[Ljava/lang/String;

    array-length v1, p1

    if-ge v0, v1, :cond_4

    iput v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->q:I

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->h:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar$a;

    if-eqz v1, :cond_0

    aget-object p1, p1, v0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar$a;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->i:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->l:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->j:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->q:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->h:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar$a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar$a;->b()V

    :cond_4
    :goto_0
    return v2
.end method

.method public e(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/memoryrecycle/b;->l(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->o:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yy/base/memoryrecycle/b;->l(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->p:Landroid/graphics/Bitmap;

    sget-object p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->s:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->setLetters([Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->i:[Ljava/lang/String;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->i:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->k:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->k:Landroid/graphics/Paint;

    iget v3, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->n:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->i:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-direct {p0, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->b(Ljava/lang/String;)V

    iget v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->q:I

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->k:Landroid/graphics/Paint;

    const-string v4, "#ffb504"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->m:I

    add-int/lit8 v4, v1, 0x1

    mul-int v4, v4, v2

    int-to-float v4, v4

    int-to-float v2, v2

    iget v5, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->g:F

    sub-float/2addr v2, v5

    div-float/2addr v2, v3

    invoke-direct {p0, v3}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->c(F)I

    move-result v5

    int-to-float v7, v5

    invoke-direct {p0, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->c(F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v4

    iget v6, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->m:I

    int-to-float v6, v6

    sub-float v8, v5, v6

    invoke-direct {p0, v3}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->c(F)I

    move-result v5

    sub-int v5, v0, v5

    int-to-float v9, v5

    invoke-direct {p0, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->c(F)I

    move-result v2

    int-to-float v2, v2

    add-float v10, v4, v2

    iget-object v11, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->k:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->k:Landroid/graphics/Paint;

    const-string v4, "#ffffff"

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->k:Landroid/graphics/Paint;

    const-string v4, "#9b9b9b"

    :goto_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->o:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->p:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->i:[Ljava/lang/String;

    array-length v4, v2

    if-lez v4, :cond_3

    div-int/lit8 v4, v0, 0x2

    int-to-float v4, v4

    iget-object v5, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->k:Landroid/graphics/Paint;

    add-int/lit8 v6, v1, 0x1

    aget-object v2, v2, v6

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    div-float/2addr v2, v3

    sub-float/2addr v4, v2

    iget v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->m:I

    mul-int v2, v2, v6

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->o:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->q:I

    if-ne v1, v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->p:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->o:Landroid/graphics/Bitmap;

    :goto_2
    iget-object v5, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    div-int/lit8 v2, v0, 0x2

    int-to-float v2, v2

    iget v4, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->f:F

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    iget v3, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->m:I

    add-int/lit8 v4, v1, 0x1

    mul-int v3, v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->i:[Ljava/lang/String;

    aget-object v4, v4, v1

    iget-object v5, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_3
    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->k:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_4
    return-void
.end method

.method public setLetters([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->i:[Ljava/lang/String;

    return-void
.end method

.method public setOnTouchingLetterChangedListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->h:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar$a;

    return-void
.end method

.method public setTipView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->l:Landroid/widget/TextView;

    return-void
.end method
