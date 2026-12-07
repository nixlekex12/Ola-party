.class public Lcom/yy/framework/core/ui/layout/AutoFlowLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/layout/AutoFlowLayout$d;,
        Lcom/yy/framework/core/ui/layout/AutoFlowLayout$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/view/ViewGroup;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:Z

.field private i:Lcom/yy/framework/core/ui/layout/AutoFlowLayout$c;

.field private j:I

.field private k:Z

.field private l:Landroid/view/View;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private n:F

.field private o:F

.field private p:I

.field private q:I

.field private r:Z

.field private s:Z

.field private t:F

.field private u:I

.field private v:Z

.field private w:Lcom/yy/framework/core/ui/layout/AutoFlowLayout$d;

.field private x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->d:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->j:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->m:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->a:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->b:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->d:Ljava/util/List;

    const/4 p3, -0x1

    iput p3, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->j:I

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->m:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->m:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->k:Z

    return p0
.end method

.method static bridge synthetic c(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;)Lcom/yy/framework/core/ui/layout/AutoFlowLayout$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->i:Lcom/yy/framework/core/ui/layout/AutoFlowLayout$c;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;)Lcom/yy/framework/core/ui/layout/AutoFlowLayout$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->w:Lcom/yy/framework/core/ui/layout/AutoFlowLayout$d;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->l:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->l:Landroid/view/View;

    return-void
.end method

.method private g(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x9

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->c:Z

    const/4 p2, 0x6

    const v1, 0x7fffffff

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->f:I

    const/4 p2, 0x7

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->k:Z

    const/4 p2, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->n:F

    const/16 p2, 0xa

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->o:F

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->p:I

    const/16 p2, 0x8

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->q:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/high16 v1, 0x1060000

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/4 v1, 0x2

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->u:I

    const/4 p2, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->t:F

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->s:Z

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->v:Z

    iget v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->p:I

    if-eqz v0, :cond_0

    iput-boolean p2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->r:Z

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040158
        0x7f0401b0
        0x7f0401b1
        0x7f0401b2
        0x7f0402ac
        0x7f040368
        0x7f0403e6
        0x7f040400
        0x7f0404d5
        0x7f040527
        0x7f040695
    .end array-data
.end method

.method private h(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$a;-><init>(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$b;

    invoke-direct {v0, p0, p2}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$b;-><init>(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private i()V
    .locals 15

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->j:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->g:I

    iget-object v2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_3

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v12, v10

    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v13

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    add-int/2addr v12, v13

    add-int/2addr v12, v3

    if-le v12, v2, :cond_2

    iget-object v12, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->d:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->a:Ljava/util/List;

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->b:Ljava/util/List;

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v13

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    add-int/2addr v12, v13

    add-int/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v3, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->g:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->g:I

    iget v12, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->f:I

    if-lt v3, v12, :cond_0

    :goto_1
    add-int/lit8 v7, v7, 0x1

    invoke-direct {p0, v7, v6}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->m(II)V

    goto :goto_2

    :cond_0
    iget-boolean v3, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->c:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :goto_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v10, v12

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v10, v12

    add-int/2addr v3, v10

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v10

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v9

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    iget-object v2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->d:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->a:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->b:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4

    iget-object v4, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :cond_4
    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_8

    iget-object v6, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->d:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-boolean v8, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->v:Z

    if-eqz v8, :cond_5

    iget-object v8, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->b:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    if-ge v8, v9, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v9, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->b:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v2, v8

    :cond_5
    const/4 v8, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_7

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    iget v10, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->j:I

    add-int/lit8 v10, v10, 0x1

    iput v10, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->j:I

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v11, 0x8

    if-ne v10, v11, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {p0, v9, v10}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->h(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v11, v2

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v12, v3

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v13, v11

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v12

    invoke-virtual {v9, v11, v12, v13, v14}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v9, v11

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v9, v10

    add-int/2addr v2, v9

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v8

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v2

    add-int/2addr v3, v7

    add-int/lit8 v5, v5, 0x1

    move v2, v6

    goto/16 :goto_4

    :cond_8
    return-void
.end method

.method private j(II)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->g:I

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    add-int/2addr v7, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move v9, v6

    move v10, v7

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v1, v8, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    move/from16 v12, p1

    move/from16 v13, p2

    invoke-virtual {v0, v11, v12, v13}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    move/from16 v16, v3

    iget v3, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v15, v3

    iget v3, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v15, v3

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v11

    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v11

    add-int v11, v10, v15

    if-le v11, v2, :cond_2

    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v9, v6

    iget v6, v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->g:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->g:I

    iget v10, v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->f:I

    if-lt v6, v10, :cond_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1, v8}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->m(II)V

    goto :goto_3

    :cond_0
    iget-boolean v6, v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->c:Z

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v3

    move v10, v15

    goto :goto_2

    :cond_2
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v6, v3

    move v10, v11

    :goto_2
    add-int/lit8 v3, v8, -0x1

    if-ne v1, v3, :cond_3

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v9, v6

    move v7, v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    move/from16 v3, v16

    goto :goto_0

    :cond_4
    move/from16 v16, v3

    :goto_3
    const/high16 v1, 0x40000000    # 2.0f

    if-ne v4, v1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v7

    :goto_4
    if-ne v5, v1, :cond_6

    move/from16 v3, v16

    goto :goto_5

    :cond_6
    move v3, v9

    :goto_5
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method private k()V
    .locals 13

    iget-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v1, v5

    int-to-float v1, v1

    iget v5, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->n:F

    iget v6, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->p:I

    add-int/lit8 v7, v6, -0x1

    int-to-float v7, v7

    mul-float v5, v5, v7

    sub-float/2addr v1, v5

    int-to-float v5, v6

    div-float/2addr v1, v5

    float-to-int v1, v1

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v5

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v2, v5

    int-to-float v2, v2

    iget v5, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->o:F

    iget v6, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->q:I

    add-int/lit8 v7, v6, -0x1

    int-to-float v7, v7

    mul-float v5, v5, v7

    sub-float/2addr v2, v5

    int-to-float v5, v6

    div-float/2addr v2, v5

    float-to-int v2, v2

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v5

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v2, v5

    iget v5, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->x:I

    if-ge v2, v5, :cond_1

    move v2, v5

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iget v6, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->q:I

    if-ge v5, v6, :cond_4

    const/4 v6, 0x0

    :goto_1
    iget v7, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->p:I

    if-ge v6, v7, :cond_3

    mul-int v7, v7, v5

    add-int/2addr v7, v6

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    iget v8, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->j:I

    add-int/lit8 v8, v8, 0x1

    iput v8, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->j:I

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-eq v8, v9, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {p0, v7, v8}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->h(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    int-to-float v8, v8

    int-to-float v9, v6

    int-to-float v10, v1

    iget v11, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->n:F

    add-float/2addr v10, v11

    mul-float v9, v9, v10

    add-float/2addr v8, v9

    float-to-int v8, v8

    iget v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v10, v9

    mul-int v10, v10, v6

    add-int/2addr v8, v10

    add-int/2addr v8, v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    int-to-float v9, v9

    int-to-float v10, v5

    int-to-float v11, v2

    iget v12, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->o:F

    add-float/2addr v11, v12

    mul-float v10, v10, v11

    add-float/2addr v9, v10

    float-to-int v9, v9

    iget v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v10

    mul-int v11, v11, v5

    add-int/2addr v9, v11

    add-int/2addr v9, v10

    add-int v10, v8, v1

    add-int v11, v2, v9

    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/view/View;->layout(IIII)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private l(II)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    iget v7, v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->q:I

    if-nez v7, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    iget v8, v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->p:I

    rem-int/2addr v7, v8

    if-nez v7, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    iget v8, v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->p:I

    div-int/2addr v7, v8

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    iget v8, v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->p:I

    div-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x1

    :goto_0
    iput v7, v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->q:I

    :cond_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    iget v11, v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->q:I

    if-ge v8, v11, :cond_4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    iget v14, v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->p:I

    if-ge v11, v14, :cond_3

    mul-int v14, v14, v8

    add-int/2addr v14, v11

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    const/16 v7, 0x8

    if-eq v15, v7, :cond_2

    move/from16 v7, p1

    move/from16 v15, p2

    invoke-virtual {v0, v14, v7, v15}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v16, v16, v15

    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v16, v16, v15

    add-int v12, v12, v16

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v14, v15

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v14, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/2addr v10, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    int-to-float v7, v9

    iget v8, v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->n:F

    iget v9, v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->p:I

    add-int/lit8 v9, v9, -0x1

    int-to-float v9, v9

    mul-float v8, v8, v9

    add-float/2addr v7, v8

    int-to-float v3, v3

    add-float/2addr v7, v3

    int-to-float v3, v4

    add-float/2addr v7, v3

    float-to-int v3, v7

    int-to-float v4, v10

    iget v7, v0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->o:F

    add-int/lit8 v11, v11, -0x1

    int-to-float v8, v11

    mul-float v7, v7, v8

    add-float/2addr v4, v7

    int-to-float v6, v6

    add-float/2addr v4, v6

    int-to-float v5, v5

    add-float/2addr v4, v5

    float-to-int v4, v4

    if-le v3, v1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    if-le v4, v2, :cond_6

    if-nez v2, :cond_7

    :cond_6
    move v2, v4

    :cond_7
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method private m(II)V
    .locals 0

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->h:Z

    :cond_0
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->r:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->s:Z

    if-eqz v0, :cond_6

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->t:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->u:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    iget v1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->q:I

    if-ge v8, v1, :cond_6

    const/4 v9, 0x0

    :goto_1
    iget v1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->p:I

    if-ge v9, v1, :cond_5

    mul-int v1, v1, v8

    add-int/2addr v1, v9

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    iget v1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->p:I

    add-int/lit8 v1, v1, -0x1

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v9, v1, :cond_0

    iget v1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->q:I

    add-int/lit8 v1, v1, -0x1

    if-eq v8, v1, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->n:F

    div-float/2addr v2, v11

    sub-float v2, v1, v2

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->o:F

    div-float/2addr v3, v11

    add-float/2addr v3, v1

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v4, v1

    :goto_2
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    iget v5, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->o:F

    div-float/2addr v5, v11

    add-float/2addr v5, v1

    goto :goto_3

    :cond_0
    iget v1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->q:I

    add-int/lit8 v1, v1, -0x1

    if-ne v8, v1, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->n:F

    div-float/2addr v2, v11

    add-float/2addr v2, v1

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->o:F

    div-float/2addr v3, v11

    sub-float v3, v1, v3

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iget v4, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->n:F

    div-float/2addr v4, v11

    add-float/2addr v4, v1

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v5, v1

    :goto_3
    move-object v1, p1

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v1

    if-nez v9, :cond_2

    int-to-float v2, v1

    goto :goto_4

    :cond_2
    int-to-float v1, v1

    iget v2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->n:F

    div-float/2addr v2, v11

    sub-float v2, v1, v2

    :goto_4
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->o:F

    div-float/2addr v3, v11

    add-float/2addr v3, v1

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iget v4, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->n:F

    div-float/2addr v4, v11

    add-float/2addr v4, v1

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    iget v5, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->o:F

    div-float/2addr v5, v11

    add-float/2addr v5, v1

    move-object v1, p1

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->n:F

    div-float/2addr v2, v11

    add-float/2addr v2, v1

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v1

    if-nez v8, :cond_3

    int-to-float v3, v1

    goto :goto_5

    :cond_3
    int-to-float v1, v1

    iget v3, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->o:F

    div-float/2addr v3, v11

    sub-float v3, v1, v3

    :goto_5
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iget v4, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->n:F

    div-float/2addr v4, v11

    add-float/2addr v4, v1

    goto/16 :goto_2

    :cond_4
    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-super {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getAdapter()Lcom/yy/framework/core/ui/layout/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/framework/core/ui/layout/a<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCheckedViews()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->m:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->m:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->l:Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->m:Ljava/util/List;

    return-object v0
.end method

.method public getColumnNumbers()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->p:I

    return v0
.end method

.method public getCutLineColor()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->u:I

    return v0
.end method

.method public getCutLineWidth()F
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->t:F

    return v0
.end method

.method public getHorizontalSpace()F
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->n:F

    return v0
.end method

.method public getMaxLineNumbers()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->f:I

    return v0
.end method

.method public getRowNumbers()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->q:I

    return v0
.end method

.method public getSelectedView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->l:Landroid/view/View;

    return-object v0
.end method

.method public getVerticalSpace()F
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->o:F

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    iget-boolean p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->r:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->k()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->i()V

    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->r:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->l(II)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->j(II)V

    :goto_0
    return-void
.end method

.method public setAdapter(Lcom/yy/framework/core/ui/layout/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/framework/core/ui/layout/a<",
            "TT;>;)V"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public setAllViews(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    :goto_1
    return-void
.end method

.method public setColumnNumbers(I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->p:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setCutLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->s:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCutLineColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->u:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCutLineWidth(F)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->t:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setHorizontalSpace(I)V
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->n:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setLineCenter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->v:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->f:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->x:I

    return-void
.end method

.method public setMultiChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->k:Z

    return-void
.end method

.method public setOnItemClickListener(Lcom/yy/framework/core/ui/layout/AutoFlowLayout$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->i:Lcom/yy/framework/core/ui/layout/AutoFlowLayout$c;

    return-void
.end method

.method public setOnLongItemClickListener(Lcom/yy/framework/core/ui/layout/AutoFlowLayout$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->w:Lcom/yy/framework/core/ui/layout/AutoFlowLayout$d;

    return-void
.end method

.method public setRowNumbers(I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->q:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setSingleLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalSpace(I)V
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->o:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
