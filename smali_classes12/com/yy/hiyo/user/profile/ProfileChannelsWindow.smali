.class public final Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/user/profile/bean/ModelData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ProfileChannelsWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->f:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v2

    const v3, 0x7f0c0a20

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v1, 0x7f092398

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    if-eqz v1, :cond_0

    const v2, 0x7f111d13

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    if-eqz v1, :cond_1

    const v2, 0x7f081395

    new-instance v3, Lcom/yy/hiyo/user/profile/u1;

    invoke-direct {v3, p2}, Lcom/yy/hiyo/user/profile/u1;-><init>(Lcom/yy/framework/core/ui/g0;)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    :cond_1
    const p2, 0x7f0920d5

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->d:Lme/drakeet/multitype/f;

    sget-object v0, Lcom/yy/hiyo/user/profile/s1;->a:Lcom/yy/hiyo/user/profile/s1;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow$a;-><init>(Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/user/profile/s1;->a(Lme/drakeet/multitype/f;Lcom/yy/hiyo/user/profile/q0;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    return-void
.end method

.method private final Bc(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/bean/b;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-wide v3, p0, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->g:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    cmp-long v9, v3, v5

    if-nez v9, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/user/profile/bean/b;

    invoke-virtual {v4}, Lcom/yy/hiyo/user/profile/bean/b;->c()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelJoinedStateWithLocalUid:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$ChannelJoinStateWithLocalUid;

    sget-object v6, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$ChannelJoinStateWithLocalUid;->LOCAL_UID_HAS_JOIN:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$ChannelJoinStateWithLocalUid;

    if-ne v5, v6, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v8

    if-eqz p1, :cond_3

    new-instance p1, Lcom/yy/hiyo/user/profile/a;

    const v4, 0x7f111b07

    new-array v5, v8, [Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-static {v4, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.title\u2026channel, bothJoined.size)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v4}, Lcom/yy/hiyo/user/profile/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez v3, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v8

    if-eqz p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/user/profile/a;

    const v1, 0x7f111d13

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(R.string.title_profile_joined_channel)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/yy/hiyo/user/profile/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->Cc(Ljava/util/List;)V

    return-void
.end method

.method private final Cc(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->d:Lme/drakeet/multitype/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public static synthetic uc(Lcom/yy/framework/core/ui/g0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->wc(Lcom/yy/framework/core/ui/g0;Landroid/view/View;)V

    return-void
.end method

.method private static final wc(Lcom/yy/framework/core/ui/g0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p0, Lcom/yy/hiyo/user/profile/t1;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/yy/hiyo/user/profile/t1;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/t1;->tO()V

    :cond_1
    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->g:J

    return-wide v0
.end method


# virtual methods
.method public final Ac(Lcom/yy/hiyo/user/profile/bean/ModelData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/user/profile/bean/ModelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->a:Lcom/yy/hiyo/user/profile/bean/ModelData;

    const-string v0, "onDataChange"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onDataChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "rawChannels"
        sourceClass = Lcom/yy/hiyo/user/profile/bean/ModelData;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "intent.caseNewValue(muta\u2026istOf<ChannelItemWrap>())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->Bc(Ljava/util/List;)V

    return-void
.end method

.method public onDetached()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->a:Lcom/yy/hiyo/user/profile/bean/ModelData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "onDataChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->g:J

    return-void
.end method
