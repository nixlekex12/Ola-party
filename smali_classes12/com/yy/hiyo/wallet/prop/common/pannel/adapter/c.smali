.class public Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;",
        ">;",
        "Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;"
    }
.end annotation


# instance fields
.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;

.field private k:I

.field private l:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->k:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->i:Ljava/util/List;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->k:I

    return p0
.end method

.method static synthetic s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->l:Z

    return p0
.end method

.method static synthetic t(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->j:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;

    return-object p0
.end method

.method private u()I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->l:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    const/high16 v3, 0x42180000    # 38.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x9

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public f()V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->i:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public j()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public k(I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public m(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->l:Z

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->k:I

    return-void
.end method

.method public n(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->j:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->v(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->w(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;

    move-result-object p1

    return-object p1
.end method

.method public p(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->setData(Ljava/util/List;)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->i:Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method

.method public v(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GiftReceiversAdapter"

    const-string v0, "onBindViewHolder giftUserInfo is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->u()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->l:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->t()V

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->u(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V

    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0416

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;Landroid/view/View;)V

    return-object p2
.end method
