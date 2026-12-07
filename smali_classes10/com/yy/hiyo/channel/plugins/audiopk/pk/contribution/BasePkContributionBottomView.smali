.class public abstract Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/pk/base/audio/bean/a;

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attributeSet"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->a:Lme/drakeet/multitype/f;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->b:Lme/drakeet/multitype/f;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->j:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->k:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->getLayoutId()I

    move-result v4

    invoke-static {p1, v4, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091c9a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v4, "findViewById(R.id.pk_contribution_owner_ry)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v4, 0x7f091c93

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "findViewById(R.id.pk_contribution_other_ry)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v5, 0x7f091c95

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "findViewById(R.id.pk_contribution_owner_bg)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    iput-object v5, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->f:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    const v5, 0x7f091c8e

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "findViewById(R.id.pk_contribution_other_bg)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    iput-object v5, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    sget-object v5, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem;->f:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a;

    new-instance v6, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7, v6}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a;->a(ZLkotlin/jvm/functions/Function2;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v6

    invoke-virtual {p2, v0, v6}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p2, v2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView$2;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkRankingListItem$a;->a(ZLkotlin/jvm/functions/Function2;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {v1, v3}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {v4, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView$a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->m:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView$a;

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->l:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method private final T(Ljava/util/List;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v1, Lcom/yy/hiyo/pk/base/audio/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/pk/base/audio/bean/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/pk/base/audio/bean/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/a;->e()J

    move-result-wide v4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/base/audio/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/a;->e()J

    move-result-wide v0

    cmp-long v6, v4, v0

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :cond_4
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public B(ZZI)V
    .locals 0

    return-void
.end method

.method public G()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->b:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ownThemeBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherThemeBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->f:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;->setThemeBuilder(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;->setThemeBuilder(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ownThemeBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "otherThemeBuilder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract synthetic getJoinButtonTV()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLayoutId()I
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->a:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public s(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ownerRankingData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->j:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->T(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->a:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->h:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->h:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->m:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView$a;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_1
    return-void
.end method

.method public setOnItemListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->l:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setOtherJoinScore(J)V
    .locals 0

    return-void
.end method

.method public setOwnJoinScore(J)V
    .locals 0

    return-void
.end method

.method public w(I)V
    .locals 0

    return-void
.end method

.method public z(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "otherRankingData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->k:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->T(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->b:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->i:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->i:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;->m:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView$a;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_1
    return-void
.end method
