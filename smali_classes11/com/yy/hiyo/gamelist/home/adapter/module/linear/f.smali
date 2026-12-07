.class public Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/module/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/module/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;",
        ">;",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/e;"
    }
.end annotation


# static fields
.field private static final q:I

.field private static final r:I


# instance fields
.field private g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private h:Lcom/yy/weight/image/RoundImageView;

.field private i:Landroidx/recyclerview/widget/RecyclerView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYView;

.field private k:Landroid/widget/RelativeLayout$LayoutParams;

.field private l:Z

.field private m:Lcom/yy/hiyo/gamelist/home/adapter/b;

.field private n:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private o:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/d;

.field private p:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->q:I

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->r:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Z)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->l:Z

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->p:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    sget v1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->q:I

    sget v2, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->r:I

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->p:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v3, 0x7f090c82

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v2, Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/weight/image/RoundImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->h:Lcom/yy/weight/image/RoundImageView;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->h:Lcom/yy/weight/image/RoundImageView;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v3, v4, v3}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->h:Lcom/yy/weight/image/RoundImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->h:Lcom/yy/weight/image/RoundImageView;

    const/high16 v5, -0x3ccc0000    # -180.0f

    invoke-virtual {v2, v5}, Landroid/view/View;->setRotationY(F)V

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->h:Lcom/yy/weight/image/RoundImageView;

    new-instance v5, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f$a;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->p:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->h:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v5, -0x2

    invoke-direct {v0, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->p:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->p:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    new-instance v0, Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "LinearModuleViewHolder"

    invoke-direct {v0, v1, v2}, Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/j;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/ui/j;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/j;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->p:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setModuleContentView(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->m:Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->P()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->m:Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f$b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p0, p1, v0, v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;Landroid/content/Context;IZ)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->n:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/d;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/d;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/yy/hiyo/gamelist/statistics/a;

    invoke-direct {v0, v4}, Lcom/yy/hiyo/gamelist/statistics/a;-><init>(Z)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/yy/hiyo/gamelist/statistics/g;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/statistics/g;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->O(Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;)V

    :cond_3
    return-void
.end method

.method static synthetic N(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    return-void
.end method

.method private O(Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;)V
    .locals 4

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const v3, 0x7f0701bd

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->k:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0x15

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->k:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->k:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xf

    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->k:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->k:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    const v1, 0x7f060190

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->k:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->Q(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    return-void
.end method

.method protected bridge synthetic D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->R(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    return-void
.end method

.method public F()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->F()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->m:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public G(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->G(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->m:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->l(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public bridge synthetic L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->Q(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    return-void
.end method

.method protected bridge synthetic M(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->R(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    return-void
.end method

.method protected P()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Q(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/d;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$l;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/d;->b(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->n:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->prefetchItemCount:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->n:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/d;

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->marginRight:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/d;->d(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->p:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/FriendsEntranceData;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/FriendsEntranceData;

    iget-boolean v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/friend/FriendsEntranceData;->startAnim:Z

    if-eqz v0, :cond_1

    const v0, 0x7f010057

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/view/animation/AnimationUtils;->loadLayoutAnimation(Landroid/content/Context;I)Landroid/view/animation/LayoutAnimationController;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    :cond_1
    iget-boolean v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->isContentFixedHeight:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->contentFixedHeight:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_2
    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->T(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->l:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected R(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->Q(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->M(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    return-void
.end method

.method public S(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->m:Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->remove(I)V

    return-void
.end method

.method protected T(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->m:Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->setData(Ljava/util/List;)V

    return-void
.end method

.method public U(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->J()Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->J()Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public synthetic b1(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/d;->a(Lcom/yy/hiyo/gamelist/home/adapter/module/e;I)Z

    move-result p1

    return p1
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
