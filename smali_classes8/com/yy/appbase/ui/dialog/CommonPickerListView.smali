.class public Lcom/yy/appbase/ui/dialog/CommonPickerListView;
.super Landroid/widget/ListView;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/LinearGradient;

.field private d:Landroid/graphics/LinearGradient;

.field private f:Z

.field private g:I

.field private h:I

.field private i:I

.field private j:F

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Landroid/graphics/Typeface;

.field private r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x6

    iput v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->g:I

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->h:I

    const v0, 0x7f060267

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->i:I

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->j:F

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->k:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->l:I

    const/16 v0, 0x12

    iput v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->m:I

    iput v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->n:I

    const v0, 0x7f06006b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->o:I

    const v0, 0x7f0605a2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->p:I

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->q:Landroid/graphics/Typeface;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->r:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->a:Landroid/graphics/Paint;

    iget p2, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->g:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->a:Landroid/graphics/Paint;

    iget p2, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->i:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private a(II)I
    .locals 1

    rem-int/2addr p1, p2

    iget v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->k:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    add-int/lit8 v0, p2, -0x1

    if-le p1, v0, :cond_0

    rem-int/2addr p1, p2

    :cond_0
    return p1
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x4

    const/4 p3, 0x6

    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->g:I

    const p2, 0x7f060267

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->i:I

    const/4 p2, 0x2

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->j:F

    const/16 p2, 0x9

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->k:I

    const/16 p2, 0x8

    const/16 v0, 0x64

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->l:I

    const/4 p2, 0x1

    const/16 v0, 0x12

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->m:I

    const/4 p2, 0x7

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->n:I

    const p2, 0x7f06006b

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->o:I

    const p2, 0x7f0605a2

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->p:I

    const/4 p2, 0x5

    const/high16 p3, 0x41700000    # 15.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->h:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    move-exception p2

    :try_start_1
    const-string p3, "PickerListView"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p3, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :cond_2
    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x7f04043c
        0x7f04043d
        0x7f04043e
        0x7f04043f
        0x7f040440
        0x7f040441
        0x7f040442
        0x7f040443
        0x7f040444
        0x7f040445
    .end array-data
.end method

.method private d()V
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->f:Z

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->b:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v2, v0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->l:I

    int-to-float v8, v2

    const/high16 v9, -0x1000000

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->c:Landroid/graphics/LinearGradient;

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, v0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->l:I

    sub-int/2addr v2, v3

    int-to-float v14, v2

    const/4 v15, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/16 v17, 0x0

    const/high16 v18, -0x1000000

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v12, v1

    move/from16 v16, v2

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->d:Landroid/graphics/LinearGradient;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->f:Z

    :cond_0
    return-void
.end method

.method private getBottomLineY()F
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->k:I

    div-int/2addr v0, v1

    int-to-double v0, v0

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->getCenterCeil()D

    move-result-wide v2

    mul-double v0, v0, v2

    double-to-float v0, v0

    return v0
.end method

.method private getCenterCeil()D
    .locals 4

    iget v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->k:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    return-wide v0
.end method

.method private getCenterFloor()D
    .locals 4

    iget v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->k:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    return-wide v0
.end method

.method private getTopLineY()F
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->k:I

    div-int/2addr v0, v1

    int-to-double v0, v0

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->getCenterFloor()D

    move-result-wide v2

    mul-double v0, v0, v2

    double-to-float v0, v0

    return v0
.end method


# virtual methods
.method public b(I)I
    .locals 1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->a(II)I

    move-result p1

    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->d()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    invoke-super {p0, p1}, Landroid/widget/ListView;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->c:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->l:I

    int-to-float v5, v0

    iget-object v6, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->b:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->d:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->l:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->b:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->h:I

    int-to-float v2, v0

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->getTopLineY()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->h:I

    sub-int/2addr v0, v1

    int-to-float v4, v0

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->getTopLineY()F

    move-result v5

    iget-object v6, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->h:I

    int-to-float v2, v0

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->getBottomLineY()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->h:I

    sub-int/2addr v0, v1

    int-to-float v4, v0

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->getBottomLineY()F

    move-result v5

    iget-object v6, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public e(Ljava/lang/Long;I)V
    .locals 3

    if-lez p2, :cond_0

    const v0, 0x3fffffff    # 1.9999999f

    div-int/2addr v0, p2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    mul-int v0, v0, p2

    int-to-long p1, v0

    add-long/2addr v1, p1

    iget p1, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->k:I

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    sub-long/2addr v1, p1

    long-to-int p1, v1

    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public getCenterText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->r:Ljava/lang/String;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ListView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    instance-of p2, p1, Landroid/widget/ListView;

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-ge p3, p4, :cond_4

    const/4 p4, 0x0

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    move-object p4, v0

    check-cast p4, Landroid/widget/TextView;

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    move-object p4, v0

    check-cast p4, Landroid/view/ViewGroup;

    invoke-virtual {p4, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    :cond_1
    :goto_1
    if-eqz p4, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->k:I

    div-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v3

    int-to-float v1, v1

    add-float/2addr v3, v1

    float-to-double v3, v3

    int-to-double v5, v2

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->getCenterFloor()D

    move-result-wide v7

    mul-double v7, v7, v5

    cmpl-double v2, v3, v7

    if-lez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->getCenterCeil()D

    move-result-wide v2

    mul-double v5, v5, v2

    cmpg-double v2, v0, v5

    if-gez v2, :cond_2

    iget v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->o:I

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->m:I

    int-to-float v0, v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->q:Landroid/graphics/Typeface;

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->r:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->p:I

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->n:I

    int-to-float v0, v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->q:Landroid/graphics/Typeface;

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    if-nez p2, :cond_1

    instance-of p2, p1, Landroid/widget/ListView;

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->k:I

    div-int/2addr v0, v1

    int-to-float p2, p2

    int-to-float v0, v0

    div-float/2addr p2, v0

    iget v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->j:F

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_0
    iget v0, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->j:F

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_1

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public setShowCount(I)V
    .locals 0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->k:I

    return-void
.end method
