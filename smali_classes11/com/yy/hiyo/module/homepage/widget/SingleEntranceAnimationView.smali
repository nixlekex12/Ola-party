.class public Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private f:Lcom/yy/weight/image/RoundImageView;

.field private g:Lcom/yy/weight/image/RoundImageView;

.field private h:Lcom/yy/weight/image/RoundImageView;

.field private i:Lcom/yy/weight/image/RoundImageView;

.field private j:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private k:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private l:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private m:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private n:Landroid/animation/AnimatorSet;

.field private o:Landroid/view/ViewGroup;

.field private p:I

.field private q:I

.field private r:I

.field private s:Z

.field private t:I

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/memoryrecycle/views/YYFrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SingleGameListItem;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/lang/Runnable;

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;",
            ">;"
        }
    .end annotation
.end field

.field private y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->u:Ljava/util/List;

    new-instance p2, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$a;-><init>(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)V

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->w:Ljava/lang/Runnable;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->y:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->u:Ljava/util/List;

    new-instance p2, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$a;-><init>(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)V

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->w:Ljava/lang/Runnable;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->y:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->w:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic Bc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Tc()V

    return-void
.end method

.method static synthetic Cc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/weight/image/RoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->g:Lcom/yy/weight/image/RoundImageView;

    return-object p0
.end method

.method static synthetic Ec(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->s:Z

    return p0
.end method

.method static synthetic Fc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/hiyo/game/base/GameDataBean;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->getSingleNext()Lcom/yy/hiyo/game/base/GameDataBean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Ic(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/weight/image/RoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->h:Lcom/yy/weight/image/RoundImageView;

    return-object p0
.end method

.method static synthetic Jc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Mc(Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private Kc()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    const/4 v5, 0x0

    :goto_0
    iget-object v6, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->o:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x1

    if-ge v5, v6, :cond_4

    if-nez v5, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->u:Ljava/util/List;

    iget v6, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->p:I

    add-int/2addr v6, v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    rem-int/2addr v6, v8

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v4, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/weight/image/RoundImageView;

    iput-object v4, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->i:Lcom/yy/weight/image/RoundImageView;

    iget-object v4, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v4, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v4, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    const/16 v7, 0x78

    invoke-virtual {v6, v7}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-direct {p0, v4}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->setParamStartMargin(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object v6, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    :goto_1
    invoke-virtual {v6}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    goto/16 :goto_2

    :cond_0
    if-ne v5, v7, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->u:Ljava/util/List;

    iget v6, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->p:I

    add-int/2addr v6, v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    rem-int/2addr v6, v8

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v3, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/weight/image/RoundImageView;

    iput-object v3, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->h:Lcom/yy/weight/image/RoundImageView;

    iget-object v3, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v3, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v3, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    const/16 v7, 0x71

    invoke-virtual {v6, v7}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    const/4 v7, 0x7

    invoke-virtual {v6, v7}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-direct {p0, v3}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->setParamStartMargin(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object v6, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->u:Ljava/util/List;

    iget v6, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->p:I

    add-int/2addr v6, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    rem-int/2addr v6, v8

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/image/RoundImageView;

    iput-object v2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->g:Lcom/yy/weight/image/RoundImageView;

    iget-object v2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    const/16 v7, 0x69

    invoke-virtual {v6, v7}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    const/16 v7, 0x22

    invoke-virtual {v6, v7}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    const/16 v7, 0xe

    invoke-virtual {v6, v7}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-direct {p0, v2}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->setParamStartMargin(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object v6, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    goto/16 :goto_1

    :cond_2
    const/4 v6, 0x3

    if-ne v5, v6, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->u:Ljava/util/List;

    iget v6, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->p:I

    add-int/2addr v6, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    rem-int/2addr v6, v8

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->f:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    const/16 v7, 0x62

    invoke-virtual {v6, v7}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    const/16 v7, 0x33

    invoke-virtual {v6, v7}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v6

    const/16 v7, 0x15

    invoke-virtual {v6, v7}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v6

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->setParamStartMargin(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object v6, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    goto/16 :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->o:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->o:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->o:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->o:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->o:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->o:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->p:I

    add-int/2addr v0, v7

    iput v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->p:I

    return-void
.end method

.method private M()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->v:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->x:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Nc()V

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Kc()V

    invoke-virtual {p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Sc()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "SingleEntranceAnimation"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private Mc(Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method private Nc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->i:Lcom/yy/weight/image/RoundImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->h:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    return-void
.end method

.method private Oc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->w:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->w:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->w:Ljava/lang/Runnable;

    const-wide/16 v1, 0x5dc

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method private Tc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->y:Z

    return p0
.end method

.method private getSameNext()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->x:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->x:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->r:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->r:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->iconUrl:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getSingleNext()Lcom/yy/hiyo/game/base/GameDataBean;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->v:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->v:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->q:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->q:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic hc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->t:I

    return p0
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0f0c

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0922b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f0922b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f0922b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f0922bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->o:Landroid/view/ViewGroup;

    const v0, 0x7f0922b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->i:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f0922b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0922b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->h:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f0922b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0922ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->g:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f0922bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0922bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->f:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f0922be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Nc()V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$b;-><init>(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic jc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->t:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->t:I

    return v0
.end method

.method static synthetic mc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic pc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic qc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method private setParamStartMargin(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/weight/image/RoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->f:Lcom/yy/weight/image/RoundImageView;

    return-object p0
.end method

.method static synthetic wc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->getSameNext()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic xc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->M()V

    return-void
.end method


# virtual methods
.method public Sc()V
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    const/high16 v2, -0x3ef80000    # -8.5f

    invoke-virtual {v1, v2}, Lcom/yy/base/utils/a1;->a(F)I

    move-result v1

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    neg-int v1, v1

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    const-string v5, "scaleX"

    invoke-static {v2, v5, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v4, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-array v6, v3, [F

    fill-array-data v6, :array_1

    const-string v7, "scaleY"

    invoke-static {v4, v7, v6}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v6, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-array v8, v3, [F

    fill-array-data v8, :array_2

    const-string v9, "alpha"

    invoke-static {v6, v9, v8}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget-object v8, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-array v10, v3, [F

    const/4 v11, 0x0

    int-to-float v12, v11

    aput v12, v10, v11

    int-to-float v1, v1

    const/4 v13, 0x1

    aput v1, v10, v13

    const-string v14, "translationX"

    invoke-static {v8, v14, v10}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v10

    iget-object v15, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v3, ""

    invoke-static {v10, v15, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v15, 0x4

    move-object/from16 v16, v9

    new-array v9, v15, [Landroid/animation/Animator;

    aput-object v2, v9, v11

    aput-object v4, v9, v13

    const/4 v2, 0x2

    aput-object v6, v9, v2

    const/4 v4, 0x3

    aput-object v8, v9, v4

    invoke-virtual {v10, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v8, 0x1c2

    invoke-virtual {v10, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v6, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-array v15, v2, [F

    fill-array-data v15, :array_3

    invoke-static {v6, v5, v15}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget-object v15, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-array v8, v2, [F

    fill-array-data v8, :array_4

    invoke-static {v15, v7, v8}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-object v9, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-array v15, v2, [F

    aput v12, v15, v11

    aput v1, v15, v13

    invoke-static {v9, v14, v15}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v15

    iget-object v2, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v15, v2, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-array v2, v4, [Landroid/animation/Animator;

    aput-object v6, v2, v11

    aput-object v8, v2, v13

    const/4 v6, 0x2

    aput-object v9, v2, v6

    invoke-virtual {v15, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v8, 0x1c2

    invoke-virtual {v15, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v2, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-array v8, v6, [F

    fill-array-data v8, :array_5

    invoke-static {v2, v5, v8}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v8, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-array v9, v6, [F

    fill-array-data v9, :array_6

    invoke-static {v8, v7, v9}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-object v9, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-array v4, v6, [F

    aput v12, v4, v11

    aput v1, v4, v13

    invoke-static {v9, v14, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v9

    iget-object v6, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v9, v6, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    move-object/from16 v17, v15

    const/4 v6, 0x3

    new-array v15, v6, [Landroid/animation/Animator;

    aput-object v2, v15, v11

    aput-object v8, v15, v13

    const/4 v2, 0x2

    aput-object v4, v15, v2

    invoke-virtual {v9, v15}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move-object v6, v14

    const-wide/16 v13, 0x1c2

    invoke-virtual {v9, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v8, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-array v13, v2, [F

    fill-array-data v13, :array_7

    invoke-static {v8, v5, v13}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v8, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-array v13, v2, [F

    fill-array-data v13, :array_8

    invoke-static {v8, v7, v13}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-object v8, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-array v13, v2, [F

    aput v12, v13, v11

    const/4 v4, 0x1

    aput v1, v13, v4

    invoke-static {v8, v6, v13}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v6, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-array v8, v2, [F

    fill-array-data v8, :array_9

    move-object/from16 v12, v16

    invoke-static {v6, v12, v8}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v8

    iget-object v12, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v8, v12, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v12, 0x4

    new-array v13, v12, [Landroid/animation/Animator;

    aput-object v5, v13, v11

    aput-object v7, v13, v4

    aput-object v6, v13, v2

    const/4 v5, 0x3

    aput-object v1, v13, v5

    invoke-virtual {v8, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v5, 0x1c2

    invoke-virtual {v8, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-boolean v1, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->s:Z

    if-eqz v1, :cond_1

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    new-array v5, v2, [Ljava/lang/Object;

    const v6, -0x7cb301

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v11

    const v6, -0x749a01

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v4, 0x1

    aput-object v6, v5, v4

    invoke-static {v1, v5}, Lcom/yy/base/ani/h;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    new-array v5, v2, [Ljava/lang/Object;

    const v2, -0xa78a01

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v11

    const v2, -0x917701

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v4

    invoke-static {v1, v5}, Lcom/yy/base/ani/h;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$c;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$c;-><init>(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->n:Landroid/animation/AnimatorSet;

    invoke-static {v2, v0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->n:Landroid/animation/AnimatorSet;

    const/4 v3, 0x5

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v10, v3, v11

    const/4 v4, 0x1

    aput-object v17, v3, v4

    const/4 v4, 0x2

    aput-object v9, v3, v4

    const/4 v4, 0x3

    aput-object v8, v3, v4

    const/4 v4, 0x4

    aput-object v1, v3, v4

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->n:Landroid/animation/AnimatorSet;

    new-instance v2, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;-><init>(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f87ef9e    # 1.062f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f87ef9e    # 1.062f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f87ef9e    # 1.062f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f87ef9e    # 1.062f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f87ef9e    # 1.062f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f87ef9e    # 1.062f
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x3f87ef9e    # 1.062f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x3f87ef9e    # 1.062f
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->y:Z

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->w:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->stop()V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->stop()V

    :cond_1
    return-void
.end method

.method public setSameScreenInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->x:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->v:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->s:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->y:Z

    iput p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->t:I

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Oc()V

    return-void
.end method

.method public setSingleGameInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SingleGameListItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->v:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->x:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->s:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->y:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->t:I

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Oc()V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->y:Z

    iput v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->t:I

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->w:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
