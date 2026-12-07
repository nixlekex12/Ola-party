.class public Lcom/yy/appbase/widget/AZSidebar;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/widget/AZSidebar$a;
    }
.end annotation


# static fields
.field public static final m:[Ljava/lang/String;


# instance fields
.field private f:Lcom/yy/appbase/widget/AZSidebar$a;

.field private g:[Ljava/lang/String;

.field private h:I

.field private i:Landroid/graphics/Paint;

.field private j:Landroid/widget/TextView;

.field private k:I

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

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

    sput-object v0, Lcom/yy/appbase/widget/AZSidebar;->m:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lcom/yy/appbase/widget/AZSidebar;->m:[Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/widget/AZSidebar;->g:[Ljava/lang/String;

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/appbase/widget/AZSidebar;->h:I

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/yy/appbase/widget/AZSidebar;->i:Landroid/graphics/Paint;

    invoke-direct {p0, p1}, Lcom/yy/appbase/widget/AZSidebar;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lcom/yy/appbase/widget/AZSidebar;->m:[Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/widget/AZSidebar;->g:[Ljava/lang/String;

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/appbase/widget/AZSidebar;->h:I

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/yy/appbase/widget/AZSidebar;->i:Landroid/graphics/Paint;

    invoke-direct {p0, p1}, Lcom/yy/appbase/widget/AZSidebar;->b(Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 0

    const/high16 p1, 0x41300000    # 11.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/widget/AZSidebar;->l:I

    const/high16 p1, 0x41600000    # 14.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/widget/AZSidebar;->k:I

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/yy/appbase/widget/AZSidebar;->h:I

    iget v2, p0, Lcom/yy/appbase/widget/AZSidebar;->k:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    if-eq v1, v0, :cond_3

    if-ltz v0, :cond_3

    iget-object p1, p0, Lcom/yy/appbase/widget/AZSidebar;->g:[Ljava/lang/String;

    array-length v1, p1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/yy/appbase/widget/AZSidebar;->f:Lcom/yy/appbase/widget/AZSidebar$a;

    if-eqz v1, :cond_0

    aget-object p1, p1, v0

    invoke-interface {v1, p1}, Lcom/yy/appbase/widget/AZSidebar$a;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/widget/AZSidebar;->j:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/widget/AZSidebar;->g:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/appbase/widget/AZSidebar;->j:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput v0, p0, Lcom/yy/appbase/widget/AZSidebar;->h:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    iget-object p1, p0, Lcom/yy/appbase/widget/AZSidebar;->j:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return v2
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/appbase/widget/AZSidebar;->g:[Ljava/lang/String;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/appbase/widget/AZSidebar;->g:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/yy/appbase/widget/AZSidebar;->i:Landroid/graphics/Paint;

    const v3, -0x99999a

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/yy/appbase/widget/AZSidebar;->i:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, p0, Lcom/yy/appbase/widget/AZSidebar;->i:Landroid/graphics/Paint;

    iget v3, p0, Lcom/yy/appbase/widget/AZSidebar;->l:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    div-int/lit8 v2, v0, 0x2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/yy/appbase/widget/AZSidebar;->i:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/yy/appbase/widget/AZSidebar;->g:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/yy/appbase/widget/AZSidebar;->k:I

    add-int/lit8 v4, v1, 0x1

    mul-int v3, v3, v4

    int-to-float v3, v3

    iget-object v5, p0, Lcom/yy/appbase/widget/AZSidebar;->g:[Ljava/lang/String;

    aget-object v1, v5, v1

    iget-object v5, p0, Lcom/yy/appbase/widget/AZSidebar;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/yy/appbase/widget/AZSidebar;->i:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    move v1, v4

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public setLetters([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/widget/AZSidebar;->g:[Ljava/lang/String;

    return-void
.end method

.method public setOnTouchingLetterChangedListener(Lcom/yy/appbase/widget/AZSidebar$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/widget/AZSidebar;->f:Lcom/yy/appbase/widget/AZSidebar$a;

    return-void
.end method

.method public setTipView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/widget/AZSidebar;->j:Landroid/widget/TextView;

    return-void
.end method
