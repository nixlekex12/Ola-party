.class public final Lcom/yy/hiyo/channel/plugins/general/teamup/e;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/teamup/e$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/plugins/general/teamup/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateNoTeamUpPanelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateTeamUpCardPanelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->k:Lcom/yy/hiyo/channel/plugins/general/teamup/e$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->d:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->f:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->u3()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/general/teamup/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->setCardListData$lambda$0(Lcom/yy/hiyo/channel/plugins/general/teamup/e;)V

    return-void
.end method

.method public static synthetic s3(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->setCardListData$lambda$1(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final setCardListData$lambda$0(Lcom/yy/hiyo/channel/plugins/general/teamup/e;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->j:Lme/drakeet/multitype/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MakeTeamUpCardPanelView"

    const-string v1, "setCardListData IllegalStateException"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static final setCardListData$lambda$1(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "$runnable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final t3()V
    .locals 4

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->j:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/z1;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/teamup/e$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/e$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/e;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/teamup/e$c;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/e$c;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->j:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    return-void
.end method

.method private final u3()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c090d

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0803a4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f09028c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateNoTeamUpPanelView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->g:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateNoTeamUpPanelView;

    const v0, 0x7f090720

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateTeamUpCardPanelView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateTeamUpCardPanelView;

    const v0, 0x7f090447

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->t3()V

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->d:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    return-object v0
.end method

.method public final getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->f:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCardListData(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/z1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->setCardsSize(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->j:Lme/drakeet/multitype/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :goto_0
    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/teamup/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/c;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/teamup/d;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/d;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final setCardsSize(Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->g:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateNoTeamUpPanelView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->setCreateOneBtnVisible(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez p1, :cond_4

    goto :goto_4

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->g:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateNoTeamUpPanelView;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->setCreateOneBtnVisible(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    goto :goto_4

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->g:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateNoTeamUpPanelView;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->setCreateOneBtnVisible(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public final setCreateListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->g:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateNoTeamUpPanelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateNoTeamUpPanelView;->setCreateListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateTeamUpCardPanelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateTeamUpCardPanelView;->setCreateListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final setCreateOneBtnVisible(Z)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateTeamUpCardPanelView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v0, v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v0, :cond_6

    new-instance v0, Landroidx/constraintlayout/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateTeamUpCardPanelView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v8, "null cannot be cast to non-null type com.yy.base.memoryrecycle.views.YYConstraintLayout"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f090720

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroidx/constraintlayout/widget/b;->j(II)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateTeamUpCardPanelView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_2
    const v3, 0x7f090720

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/high16 p1, 0x43660000    # 230.0f

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateTeamUpCardPanelView;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_3
    const v3, 0x7f090720

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 p1, 0x0

    :goto_4
    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/CreateTeamUpCardPanelView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_5
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_6
    return-void
.end method
