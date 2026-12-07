.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/recyclerview/widget/GridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->k:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/a;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lobbyGameWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    const v1, 0x7f0c0f6b

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p2, 0x7f0925ad

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.title_bar)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->j:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const p2, 0x7f0920ec

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.rv_list)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v0, 0x7f0902cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.bg_rank)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v0, 0x7f090598

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.clCreateBtn)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->Bc(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->i:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->Mc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->Fc()V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/i;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/i;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->p3()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->getDataList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/i;->d(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->Kc(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/m;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemChildClickListener;)V

    return-void
.end method

.method private final Cc()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->d3()Lcom/yy/hiyo/channel/base/service/s0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/s0;->a()Lcom/yy/hiyo/channel/base/bean/LobbyGameData;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->d3()Lcom/yy/hiyo/channel/base/service/s0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s0;->a()Lcom/yy/hiyo/channel/base/bean/LobbyGameData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x2

    const v1, 0x7f0903dc

    if-ne p2, v1, :cond_2

    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->c()Z

    move-result p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->d()J

    move-result-wide v1

    cmp-long v3, p2, v1

    if-nez v3, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->b()I

    move-result p3

    if-ne p2, p3, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->d()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->z()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x2

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->Y3(JLjava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->z()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v4, p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->C4(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->z()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p0, v4, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->N2(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_2
    const v1, 0x7f09100d

    if-ne p2, v1, :cond_3

    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->z()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->C4(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0903c2

    if-ne p2, v0, :cond_5

    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->c()J

    move-result-wide p2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p2, v0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-nez v2, :cond_4

    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->R8(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;)V

    goto :goto_0

    :cond_4
    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->Se(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final Fc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/j;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/k;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->j:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/l;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->V8()V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/i;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/i;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->p3()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    const-string v1, "1"

    invoke-virtual {p1, p0, v1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/i;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->qc()V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/a;->onBack()V

    :cond_1
    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/a;->onBack()V

    :cond_0
    return-void
.end method

.method private final Mc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->j:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->getLeftTextView()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f11132a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->j:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->getLeftTextView()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f111329

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->getDataList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final Nc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->Jc(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->Ic(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->Ec(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final getCallBacks()Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/a;

    return-object v0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->d3()Lcom/yy/hiyo/channel/base/service/s0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s0;->a()Lcom/yy/hiyo/channel/base/bean/LobbyGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/LobbyGameData;->getGameList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final getPresenter()Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    return-object v0
.end method

.method public onAttach()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->Cc()V

    return-void
.end method

.method public onDetached()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->Nc()V

    return-void
.end method

.method public final updatePageData(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_lobby_game_data_list"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/LobbyGameData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;->Mc()V

    return-void
.end method
