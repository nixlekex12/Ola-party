.class public final Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;
.super Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private isPkEnd:Z

.field private mBgView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mItemDecoration:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLeftRankingBg:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mOnResultAnimFinishListener$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mOtherAdapter$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mOtherRankingData$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mOtherRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mOwnerAdapter$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mOwnerRankingData$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPkCharmOtherBg:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPkCharmOtherIntegalView:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPkCharmOwnerBg:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPkCharmOwnerIntegalView:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mRankingDataObserver$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRightRankingBg:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/data/PkDataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/pk/video/business/IHandlerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V

    sget-object p2, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOwnerAdapter$2;->INSTANCE:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOwnerAdapter$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOwnerAdapter$delegate:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOtherAdapter$2;->INSTANCE:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOtherAdapter$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOtherAdapter$delegate:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOwnerRankingData$2;->INSTANCE:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOwnerRankingData$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOwnerRankingData$delegate:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOtherRankingData$2;->INSTANCE:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOtherRankingData$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOtherRankingData$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mRankingDataObserver$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mRankingDataObserver$2;-><init>(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mRankingDataObserver$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOnResultAnimFinishListener$2;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOnResultAnimFinishListener$2;-><init>(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;Lcom/yy/hiyo/pk/video/data/PkDataManager;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOnResultAnimFinishListener$delegate:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$a;

    invoke-direct {p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mItemDecoration:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$a;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->createView$lambda$7(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->createView$lambda$5(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$isPkEnd$p(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->isPkEnd:Z

    return p0
.end method

.method public static final synthetic access$onUpdateRankingData(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->onUpdateRankingData(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$setCharmViewVisible(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->setCharmViewVisible(ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$showView(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->showView()V

    return-void
.end method

.method private final addVideoPkRankingDataObserver(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMRankingDataObserver()Landroidx/lifecycle/u;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/pk/video/data/model/b;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private final clearAllData()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->onUpdateRankingData(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final createView(Ljava/lang/String;)V
    .locals 6

    const-class p1, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOtherRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCallback()Lcom/yy/hiyo/pk/video/business/IHandlerCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/IHandlerCallback;->getPage()Lcom/yy/hiyo/pk/video/business/d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091311

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f091fbd    # 1.8226903E38f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOtherRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f091310

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mLeftRankingBg:Landroid/view/View;

    const v1, 0x7f091fbc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mRightRankingBg:Landroid/view/View;

    const v1, 0x7f091e86

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mBgView:Landroid/view/View;

    const v1, 0x7f091c88

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mPkCharmOwnerBg:Landroid/view/View;

    const v1, 0x7f091c89

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mPkCharmOwnerIntegalView:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->setSupportNumAnim(Z)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->D(Z)V

    const v4, 0x7f08214e

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->C(I)V

    const v4, 0x7f0600a7

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->E(I)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->F(F)V

    :cond_1
    const v1, 0x7f091c86

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mPkCharmOtherBg:Landroid/view/View;

    const v1, 0x7f091c87

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mPkCharmOtherIntegalView:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->setSupportNumAnim(Z)V

    const v1, 0x7f08214f

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->C(I)V

    const v1, 0x7f060189

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->E(I)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->F(F)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOwnerAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/pk/video/business/ranking/a;->d:Lcom/yy/hiyo/pk/video/business/ranking/a$a;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/pk/video/business/ranking/a$a;->a(Z)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOwnerAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOwnerRankingData()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mItemDecoration:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$a;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOwnerAdapter()Lme/drakeet/multitype/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOtherAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/pk/video/business/ranking/a$a;->a(Z)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOtherAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOtherRankingData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOtherRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mItemDecoration:Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$a;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOtherAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mLeftRankingBg:Landroid/view/View;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/yy/hiyo/pk/video/business/ranking/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/video/business/ranking/b;-><init>(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mRightRankingBg:Landroid/view/View;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/yy/hiyo/pk/video/business/ranking/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/video/business/ranking/c;-><init>(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method private static final createView$lambda$5(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->l()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    iget-object p0, p0, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p0, p0, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    const-string v1, "it.pk_info.uid"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/pk/video/business/e;->g(Ljava/lang/String;J)V

    sget-object p0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    const-string p1, "1"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->l(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final createView$lambda$7(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->l()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    iget-object p0, p0, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p0, p0, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    const-string v1, "it.other_pk_info.uid"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/pk/video/business/e;->g(Ljava/lang/String;J)V

    sget-object p0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    const-string p1, "0"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->l(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final getMOnResultAnimFinishListener()Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOnResultAnimFinishListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOnResultAnimFinishListener$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOnResultAnimFinishListener$2$a;

    return-object v0
.end method

.method private final getMOtherAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOtherAdapter$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getMOtherRankingData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/PkUserData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOtherRankingData$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final getMOwnerAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOwnerAdapter$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getMOwnerRankingData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/PkUserData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOwnerRankingData$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final getMRankingDataObserver()Landroidx/lifecycle/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mRankingDataObserver$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/u;

    return-object v0
.end method

.method private final hideView()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mBgView:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOtherRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->setCharmViewVisible$default(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final onUpdateRankingData(Ljava/util/List;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/PkUserData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/PkUserData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOwnerRankingData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOwnerRankingData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOwnerRankingData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOwnerRankingData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    rsub-int/lit8 p1, p1, 0x3

    :goto_0
    if-lez p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOwnerRankingData()Ljava/util/List;

    move-result-object v1

    new-instance v12, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    const-wide/16 v3, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v11, 0x0

    const-string v5, ""

    const-string v6, ""

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUpdateRankingData owner: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOwnerRankingData()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOwnerAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOtherRankingData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOtherRankingData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOtherRankingData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOtherRankingData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr v0, p1

    :goto_1
    if-lez v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOtherRankingData()Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    const-wide/16 v4, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    const-string v6, ""

    const-string v7, ""

    move-object v3, p2

    invoke-direct/range {v3 .. v12}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onUpdateRankingData other: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOtherRankingData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOtherAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final removeVideoPkRankingDataObserver(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMRankingDataObserver()Landroidx/lifecycle/u;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/pk/video/data/model/b;->i(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private final setCharmViewVisible(ZLjava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mPkCharmOwnerBg:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mPkCharmOwnerIntegalView:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    const-string v1, "charm"

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    move-object v2, p1

    check-cast v2, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->B(I)I

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mPkCharmOtherBg:Landroid/view/View;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mPkCharmOtherIntegalView:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    check-cast p1, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->B(I)I

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mPkCharmOwnerBg:Landroid/view/View;

    const/16 p2, 0x8

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mPkCharmOwnerIntegalView:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mPkCharmOtherBg:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mPkCharmOtherIntegalView:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_8
    :goto_0
    return-void
.end method

.method static synthetic setCharmViewVisible$default(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->setCharmViewVisible(ZLjava/lang/String;)V

    return-void
.end method

.method private final showView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mBgView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOtherRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final updateUpdateRankingData(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/model/b;->v()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/q;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/q;->b()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/q;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->onUpdateRankingData(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->clearAllData()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/d;->a(Lcom/yy/hiyo/mvp/base/e;)Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    return-object v0
.end method

.method public final getOnResultAnimFinishListener()Lcom/yy/hiyo/pk/video/business/result/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOnResultAnimFinishListener()Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter$mOnResultAnimFinishListener$2$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/d;->b(Lcom/yy/hiyo/mvp/base/e;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getPresenterContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/d;->c(Lcom/yy/hiyo/mvp/base/e;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/d;->d(Lcom/yy/hiyo/mvp/base/e;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMRankingDataObserver()Landroidx/lifecycle/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/b;->i(Landroidx/lifecycle/u;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOwnerRankingData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOwnerAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOtherRankingData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getMOtherAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onPkEnd(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->isPkEnd:Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->clearAllData()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->hideView()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->removeVideoPkRankingDataObserver(Ljava/lang/String;)V

    return-void
.end method

.method public onPkPunish(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->isPkEnd:Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->showView()V

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->setCharmViewVisible(ZLjava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->updateUpdateRankingData(Ljava/lang/String;Z)V

    return-void
.end method

.method public onPkShowResult(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->isPkEnd:Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->hideView()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->removeVideoPkRankingDataObserver(Ljava/lang/String;)V

    return-void
.end method

.method public onPking(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPking(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->isPkEnd:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->createView(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->addVideoPkRankingDataObserver(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->showView()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->setCharmViewVisible$default(Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;ZLjava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->updateUpdateRankingData(Ljava/lang/String;Z)V

    return-void
.end method

.method public onResume(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onResume(Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->createView(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->addVideoPkRankingDataObserver(Ljava/lang/String;)V

    return-void
.end method
