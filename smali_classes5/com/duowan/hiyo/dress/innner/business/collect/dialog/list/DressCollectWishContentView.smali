.class public final Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;
.super Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/duowan/hiyo/dress/innner/business/mall/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->f:Lme/drakeet/multitype/f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->h:Ljava/util/List;

    return-void
.end method

.method public static synthetic b(ILcom/duowan/hiyo/dress/innner/service/MallItem;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->e(ILcom/duowan/hiyo/dress/innner/service/MallItem;)I

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->h:Ljava/util/List;

    return-object p0
.end method

.method private static final e(ILcom/duowan/hiyo/dress/innner/service/MallItem;)I
    .locals 0

    const-string p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result p0

    sget-object p1, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {p1}, Lcommodity/CommodityType;->getValue()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final d(Lcom/duowan/hiyo/dress/innner/business/mall/a;Z)V
    .locals 4
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/mall/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "behavior"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->g:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->g:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->f:Lme/drakeet/multitype/f;

    const-class v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lme/drakeet/multitype/d;

    const/4 v2, 0x0

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$a;

    invoke-direct {v3, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/a;Z)V

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$b;

    invoke-direct {v3, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/a;Z)V

    aput-object v3, v1, v2

    invoke-interface {v0, v1}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object p1

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/a;

    invoke-direct {p2}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/a;-><init>()V

    invoke-interface {p1, p2}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->f:Lme/drakeet/multitype/f;

    const-class p2, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/WishTabItem;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$c;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$c;-><init>()V

    invoke-virtual {p1, p2, v0}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x6

    invoke-direct {p1, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$d;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$d;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->f:Lme/drakeet/multitype/f;

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->h:Ljava/util/List;

    invoke-virtual {p1, p2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final f(JI)V
    .locals 6

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_0

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v2

    if-ne v2, p3, :cond_0

    :cond_1
    if-ltz v1, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    return-void
.end method

.method public final getListDataCount()I
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->h:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    instance-of v3, v3, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/WishTabItem;

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCollectWishData(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/collect/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "wishData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/collect/bean/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/a;->a()I

    move-result v1

    sget-object v2, Lcommodity/CommodityType;->CommodityTypeMakeUp:Lcommodity/CommodityType;

    invoke-virtual {v2}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    const v1, 0x7f110641

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_0
    sget-object v2, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v2}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    const v1, 0x7f110643

    goto :goto_1

    :cond_1
    const v1, 0x7f110642

    goto :goto_1

    :goto_2
    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->h:Ljava/util/List;

    sget-object v3, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/WishTabItem;->Companion:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/WishTabItem$a;

    const-string v4, "tabName"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/a;->a()I

    move-result v4

    invoke-virtual {v3, v1, v4}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/WishTabItem$a;->a(Ljava/lang/String;I)Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/WishTabItem;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->h:Ljava/util/List;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
