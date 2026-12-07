.class public Lcom/yy/weight/edit/EasyClearEditText;
.super Lcom/yy/base/memoryrecycle/views/YYEditText;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/edit/EasyClearEditText$c;
    }
.end annotation


# instance fields
.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Landroid/graphics/drawable/Drawable;

.field private j:I

.field private k:Lcom/yy/weight/edit/EasyClearEditText$c;

.field private l:Landroid/text/TextWatcher;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/weight/edit/EasyClearEditText;->g:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/weight/edit/EasyClearEditText;->j:I

    invoke-direct {p0, p2}, Lcom/yy/weight/edit/EasyClearEditText;->l(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/weight/edit/EasyClearEditText;->g:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/weight/edit/EasyClearEditText;->j:I

    invoke-direct {p0, p2}, Lcom/yy/weight/edit/EasyClearEditText;->l(Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic g(Lcom/yy/weight/edit/EasyClearEditText;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/weight/edit/EasyClearEditText;->j(I)V

    return-void
.end method

.method public static getDefaultSmartIconClickListener()Lcom/yy/weight/edit/EasyClearEditText$c;
    .locals 1

    new-instance v0, Lcom/yy/weight/edit/EasyClearEditText$a;

    invoke-direct {v0}, Lcom/yy/weight/edit/EasyClearEditText$a;-><init>()V

    return-object v0
.end method

.method private h()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/weight/edit/EasyClearEditText$b;

    invoke-direct {v0, p0}, Lcom/yy/weight/edit/EasyClearEditText$b;-><init>(Lcom/yy/weight/edit/EasyClearEditText;)V

    iput-object v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->l:Landroid/text/TextWatcher;

    :cond_0
    return-void
.end method

.method private i(Landroid/util/AttributeSet;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/yy/weight/edit/EasyClearEditText;->g:Z

    goto :goto_3

    :cond_0
    const/4 v5, 0x2

    if-ne v3, v5, :cond_2

    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iput-object v3, p0, Lcom/yy/weight/edit/EasyClearEditText;->i:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_2
    if-ne v3, v4, :cond_4

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, -0x1

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    :goto_2
    iput v3, p0, Lcom/yy/weight/edit/EasyClearEditText;->j:I

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_6
    return-void

    nop

    :array_0
    .array-data 4
        0x7f040062
        0x7f0405d8
        0x7f04061f
    .end array-data
.end method

.method private j(I)V
    .locals 1

    if-lez p1, :cond_0

    iget-boolean v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->h:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/weight/edit/EasyClearEditText;->m()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/weight/edit/EasyClearEditText;->k()V

    :cond_1
    :goto_0
    return-void
.end method

.method private k()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    aget-object v2, v0, v2

    const/4 v3, 0x1

    aget-object v3, v0, v3

    const/4 v4, 0x3

    aget-object v0, v0, v4

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/yy/weight/edit/EasyClearEditText;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v1, v1, v1}, Lcom/yy/weight/edit/EasyClearEditText;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method private l(Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/weight/edit/EasyClearEditText;->h()V

    invoke-direct {p0, p1}, Lcom/yy/weight/edit/EasyClearEditText;->i(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private m()V
    .locals 5

    iget-object v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->h:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v2, v1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    aget-object v2, v1, v2

    aget-object v0, v1, v0

    iget-object v3, p0, Lcom/yy/weight/edit/EasyClearEditText;->i:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x3

    aget-object v1, v1, v4

    invoke-virtual {p0, v2, v0, v3, v1}, Lcom/yy/weight/edit/EasyClearEditText;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->i:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0, v1}, Lcom/yy/weight/edit/EasyClearEditText;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getSmartIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->i:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getSmartIconClickListener()Lcom/yy/weight/edit/EasyClearEditText$c;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->k:Lcom/yy/weight/edit/EasyClearEditText$c;

    return-object v0
.end method

.method public getSmartIconTag()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->j:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYEditText;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->f:Z

    iget-object v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->l:Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/weight/edit/EasyClearEditText;->j(I)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYEditText;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->f:Z

    iget-object v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->l:Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    const/4 v1, 0x2

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->k:Lcom/yy/weight/edit/EasyClearEditText$c;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->k:Lcom/yy/weight/edit/EasyClearEditText$c;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->k:Lcom/yy/weight/edit/EasyClearEditText$c;

    :goto_1
    iget v1, p0, Lcom/yy/weight/edit/EasyClearEditText;->j:I

    invoke-interface {v0, v1, p0}, Lcom/yy/weight/edit/EasyClearEditText$c;->a(ILcom/yy/weight/edit/EasyClearEditText;)V

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setAllowInteractive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/edit/EasyClearEditText;->g:Z

    return-void
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->h:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->h:Z

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->h:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/weight/edit/EasyClearEditText;->h:Z

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSelectAll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/edit/EasyClearEditText;->m:Z

    return-void
.end method

.method public setSmartIcon(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/weight/edit/EasyClearEditText;->i:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setSmartIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/edit/EasyClearEditText;->i:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setSmartIconClickListener(Lcom/yy/weight/edit/EasyClearEditText$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/edit/EasyClearEditText;->k:Lcom/yy/weight/edit/EasyClearEditText$c;

    return-void
.end method

.method public setSmartIconTag(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/edit/EasyClearEditText;->j:I

    return-void
.end method
