.class public Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$f;
    }
.end annotation


# instance fields
.field private a:Landroid/content/res/ColorStateList;

.field private b:I

.field private c:I

.field private d:I

.field private f:I

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:I

.field private j:Ljava/lang/String;

.field private k:I

.field private l:Z

.field private m:[Ljava/lang/String;

.field private n:[Landroid/widget/TextView;

.field private o:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

.field private p:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$f;

.field private q:Landroid/text/method/PasswordTransformationMethod;

.field private r:Landroid/view/View$OnClickListener;

.field private s:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText$a;

.field private t:Landroid/text/TextWatcher;

.field private u:Landroid/view/View$OnKeyListener;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x10

    iput v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->l:Z

    new-instance v0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$a;-><init>(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->r:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$b;-><init>(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->s:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText$a;

    new-instance v0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$c;-><init>(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->t:Landroid/text/TextWatcher;

    new-instance v0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$d;-><init>(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->u:Landroid/view/View$OnKeyListener;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->H(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x10

    iput v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->l:Z

    new-instance v0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$a;-><init>(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->r:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$b;-><init>(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->s:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText$a;

    new-instance v0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$c;-><init>(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->t:Landroid/text/TextWatcher;

    new-instance v0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$d;-><init>(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->u:Landroid/view/View$OnKeyListener;

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->H(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic A(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;)Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->o:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

    return-object p0
.end method

.method static synthetic B(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;)Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->s:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText$a;

    return-object p0
.end method

.method private E()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->f:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->c:I

    iget v2, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method private F(Landroid/content/Context;)V
    .locals 6

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c025d

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090e49

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->o:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->i:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxEms(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->o:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->t:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->o:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->s:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;->setDelKeyEventListener(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->o:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->setCustomAttr(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->n:[Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->o:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v0, 0x1

    :goto_0
    iget v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->i:I

    if-ge v0, v1, :cond_0

    const v1, 0x7f0c025c

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->c:I

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0c025e

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->setCustomAttr(Landroid/widget/TextView;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const v3, 0x7f07030b

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->n:[Landroid/widget/TextView;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->r:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private H(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->J(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->K(Landroid/content/Context;)V

    return-void
.end method

.method private J(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->a:Landroid/content/res/ColorStateList;

    if-nez p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x1060003

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->a:Landroid/content/res/ColorStateList;

    :cond_0
    const/4 p3, 0x7

    const/4 v0, -0x1

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    if-eq p3, v0, :cond_1

    int-to-float p3, p3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->l(F)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->b:I

    :cond_1
    const/4 p3, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->c:I

    const p3, -0x55777778

    const/4 v2, 0x1

    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->d:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->f:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->g:Landroid/graphics/drawable/Drawable;

    if-nez p3, :cond_2

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    iget v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->d:I

    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->g:Landroid/graphics/drawable/Drawable;

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->E()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->h:Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x3

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->i:I

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->j:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "\u25cf"

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->j:Ljava/lang/String;

    :cond_3
    const/4 p2, 0x5

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->k:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->i:I

    new-array p2, p1, [Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->m:[Ljava/lang/String;

    new-array p1, p1, [Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->n:[Landroid/widget/TextView;

    return-void

    :array_0
    .array-data 4
        0x7f04027b
        0x7f04027c
        0x7f04027d
        0x7f04027e
        0x7f04027f
        0x7f040280
        0x7f040281
        0x7f040282
    .end array-data
.end method

.method private K(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->j:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->q:Landroid/text/method/PasswordTransformationMethod;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->F(Landroid/content/Context;)V

    return-void
.end method

.method private L()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->p:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->getPassWord()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->p:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$f;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$f;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->i:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->p:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$f;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$f;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private getPassWordVisibility()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->n:[Landroid/widget/TextView;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->l:Z

    return p0
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->m:[Ljava/lang/String;

    return-object p0
.end method

.method private setCustomAttr(Landroid/widget/TextView;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->a:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->b:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->k:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0xe1

    goto :goto_0

    :cond_2
    const/16 v2, 0x91

    goto :goto_0

    :cond_3
    const/16 v2, 0x81

    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->q:Landroid/text/method/PasswordTransformationMethod;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void
.end method

.method private setError(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->o:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic u(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;)[Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->n:[Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic z(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->L()V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->m:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    const/4 v2, 0x0

    aput-object v2, v1, v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->n:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public D()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->o:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->o:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->o:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->o:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public M()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->getPassWordVisibility()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->setPasswordVisibility(Z)V

    return-void
.end method

.method public getPassWord()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->m:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "passwordArr"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->m:[Ljava/lang/String;

    const-string v0, "instanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->o:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->t:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->getPassWord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->setPassword(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->o:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->t:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "instanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->m:[Ljava/lang/String;

    const-string v2, "passwordArr"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    return-void
.end method

.method public setInputShowable(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->l:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->o:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->o:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/imebugfixer/ImeDelBugFixedEditText;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->l:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->n:[Landroid/widget/TextView;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOnPasswordChangedListener(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->p:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$f;

    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->C()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->m:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-char v3, p1, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->n:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->m:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setPasswordType(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->getPassWordVisibility()Z

    move-result v0

    sget-object v1, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView$e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p1, v1, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0xe1

    goto :goto_0

    :cond_1
    const/16 v2, 0x91

    goto :goto_0

    :cond_2
    const/16 v2, 0x81

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->n:[Landroid/widget/TextView;

    array-length v1, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v4, p1, v3

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setInputType(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->setPasswordVisibility(Z)V

    return-void
.end method

.method public setPasswordVisibility(Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->n:[Landroid/widget/TextView;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->q:Landroid/text/method/PasswordTransformationMethod;

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    instance-of v4, v3, Landroid/widget/EditText;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
