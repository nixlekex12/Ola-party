.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/module/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/module/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;",
        ">;",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private A:I

.field private B:Z

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final i:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final l:Landroidx/constraintlayout/widget/Group;

.field private final m:Landroidx/constraintlayout/widget/Group;

.field private final n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private final o:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

.field private final p:Landroid/view/View;

.field private final q:Landroid/view/View;

.field private final r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

.field private s:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeActivityItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/CoinGradeItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:J

.field private z:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$contentView$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$contentView$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->g:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->V()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f091014

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->V()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f091019

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->V()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09297f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->V()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f092980

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->V()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090bf4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->l:Landroidx/constraintlayout/widget/Group;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->V()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090bf8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->m:Landroidx/constraintlayout/widget/Group;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->V()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f091468

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->V()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0920d8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->o:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->V()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f092d0e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->p:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->V()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f092d2b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->q:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->V()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0920d9

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v4, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v4, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->t:Lcom/yy/base/event/kvo/helper/a;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->u:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->v:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->w:Ljava/util/List;

    sget-object v6, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$clickRoute$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$clickRoute$2;

    invoke-static {v6}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v6

    iput-object v6, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->x:Lkotlin/j;

    const/4 v6, -0x1

    iput v6, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->A:I

    new-instance v6, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/b;

    invoke-direct {v6}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/b;-><init>()V

    invoke-virtual {p1, v6}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setCallback(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$g;)V

    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct {v6, v7, v8, v9, v10}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v6, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$a;

    invoke-direct {v6}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$a;-><init>()V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v6, Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-direct {v6, v3}, Lcom/yy/hiyo/gamelist/home/adapter/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v6}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6, v10, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$b;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$b;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v3, Lme/drakeet/multitype/f;

    invoke-direct {v3}, Lme/drakeet/multitype/f;-><init>()V

    const-class v6, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeActivityItemData;

    new-instance v7, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$c;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;)V

    invoke-virtual {v3, v6, v7}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {v3, v5}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/d;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->V()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setModuleContentView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->S(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O()Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->Q()Z

    move-result v0

    return v0
.end method

.method public static synthetic P(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->R(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final Q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static final R(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->B:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->A:I

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->getCoinGradeList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->getCoinGradeList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->setSelectedCoinGrade(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V

    return-void
.end method

.method private static final S(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->B:Z

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->A:I

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->getCoinGradeList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->getCoinGradeList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->setSelectedCoinGrade(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V

    return-void
.end method

.method public static final synthetic T(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;)Lcom/yy/hiyo/gamelist/home/route/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->U()Lcom/yy/hiyo/gamelist/home/route/a;

    move-result-object p0

    return-object p0
.end method

.method private final U()Lcom/yy/hiyo/gamelist/home/route/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/route/a;

    return-object v0
.end method

.method private final V()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final X()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selectCoinGrade, selectedCoinGrade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->getSelectedCoinGrade()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CoinGradeModuleViewHolder"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/CoinGradeItemData;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->z:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/CoinGradeItemData;->setCoinGradeInfo(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method private final Y(Z)V
    .locals 2

    const-string v0, "groupRight"

    const-string v1, "groupLeft"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->l:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->m:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->l:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->m:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->X()V

    return-void
.end method

.method private final Z(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    instance-of v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/CoinGradeItemData;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->v:Ljava/util/List;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeActivityItemData;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->u:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->v:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    const-string v0, "rvGames"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.gamelist.home.adapter.HomeListAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->v:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/b;->setData(Ljava/util/List;)V

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setCoinGradeItems, activities.size="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->u:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeActivityItemData;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CoinGradeModuleViewHolder"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->u:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    const-string v0, "llActivity"

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->o:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_4
    return-void
.end method

.method private final a0()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isInit:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    iget-boolean v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->isGold:Z

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v4

    const-string v5, "key_coin_has_changed"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v1, :cond_1

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onInitChanged,isInit="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",canShowAward="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",hasCoinChanged="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "CoinGradeModuleViewHolder"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->J()Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setCoinAwardVisibility(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->J()Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->v0()V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->s:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->A0(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method private final b0()V
    .locals 9

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->B:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->getCoinGradeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->z:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    if-nez v4, :cond_1

    :goto_1
    iput v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->A:I

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->z:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    goto :goto_2

    :cond_1
    iget-wide v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->y:J

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getThreshold()I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v4, v6

    if-ltz v8, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getThreshold()I

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->z:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getThreshold()I

    move-result v5

    if-le v4, v5, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->y:J

    iget-object v6, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->z:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getThreshold()I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v4, v6

    if-gez v8, :cond_3

    iget-wide v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->y:J

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getThreshold()I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v4, v6

    if-ltz v8, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    move v1, v3

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->A:I

    if-ltz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->z:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->setSelectedCoinGrade(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V

    :cond_5
    return-void
.end method

.method private final c0(Lcom/yy/base/memoryrecycle/views/YYImageView;I)V
    .locals 2

    sget-object v0, Lnet/ihago/rec/srv/home/GoldCoinGradeType;->GOLD_COIN_GRADE_LOWER:Lnet/ihago/rec/srv/home/GoldCoinGradeType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/GoldCoinGradeType;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_0

    const p2, 0x7f08104c

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_0

    :cond_0
    const p2, 0x7f08104d

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/high16 v0, 0x41d00000    # 26.0f

    :goto_0
    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final d0(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->getCoinGradeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v4, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getGradType()I

    move-result v6

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getGradType()I

    move-result v4

    if-ne v6, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    iput v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->A:I

    :cond_2
    move v3, v5

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->A:I

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->Y(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->W(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;)V

    return-void
.end method

.method public F()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->F()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.gamelist.home.adapter.HomeListAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->s:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->C()V

    :cond_0
    return-void
.end method

.method public G(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->G(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.gamelist.home.adapter.HomeListAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->l(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public bridge synthetic L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->W(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;)V

    return-void
.end method

.method protected W(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->t:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-boolean v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->isGold:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->getCoinGradeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->getCoinGradeList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->w:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->getCoinGradeList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getGradType()I

    move-result v4

    sget-object v5, Lnet/ihago/rec/srv/home/GoldCoinGradeType;->GOLD_COIN_GRADE_NONE:Lnet/ihago/rec/srv/home/GoldCoinGradeType;

    invoke-virtual {v5}, Lnet/ihago/rec/srv/home/GoldCoinGradeType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getDesc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v4, "ivTabIconLeft"

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getDesc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v4, "ivTabIconRight"

    :goto_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getGradType()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->c0(Lcom/yy/base/memoryrecycle/views/YYImageView;I)V

    :goto_2
    move v1, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->s:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "itemView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->s:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->J()Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->s:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->A0(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->Z(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->z:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->getSelectedCoinGrade()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->z:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->z:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->setSelectedCoinGrade(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->v:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/CoinGradeItemData;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->z:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/CoinGradeItemData;->setCoinGradeInfo(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->b0()V

    :cond_6
    return-void
.end method

.method public synthetic b1(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/d;->a(Lcom/yy/hiyo/gamelist/home/adapter/module/e;I)Z

    move-result p1

    return p1
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->r:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v1, "rvGames"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onGameCoinCountChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "gameCoinCount"
        sourceClass = Lcom/yy/hiyo/coins/base/GameCoinStateData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->y:J

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->b0()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->a0()V

    return-void
.end method

.method public final onInitChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isInit"
        sourceClass = Lcom/yy/hiyo/coins/base/GameCoinStateData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->a0()V

    return-void
.end method

.method public final onSelectedCoinGradeChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_selected_coin_grade"
        sourceClass = Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->z:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;->d0(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V

    :cond_0
    return-void
.end method
