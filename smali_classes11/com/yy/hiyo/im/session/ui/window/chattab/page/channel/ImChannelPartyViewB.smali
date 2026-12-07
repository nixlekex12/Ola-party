.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/view/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$a;,
        Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$b;,
        Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/im/session/base/view/PartySource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Z

.field private e:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

.field private f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private g:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/CreatePartyGroupView;

.field private h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field private i:Lcom/opensource/svgaplayer/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private final m:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z

.field private o:Z

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/PageMvpContext;Ljava/lang/String;Lcom/yy/hiyo/im/session/base/view/PartySource;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/PageMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/im/session/base/view/PartySource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->a:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->c:Lcom/yy/hiyo/im/session/base/view/PartySource;

    iput-boolean p4, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->d:Z

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->m:Lcom/yy/base/event/kvo/helper/a;

    sget-object p1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$channelPageService$2;->INSTANCE:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$channelPageService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->p:Lkotlin/j;

    return-void
.end method

.method private final B()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/im/session/base/service/a;->yk(Ljava/lang/String;Z)V

    return-void
.end method

.method private final D()Z
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/base/service/a;->km(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;->getPermission()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->channelShowPermit:I

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method private final E()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/CreatePartyGroupView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "emptyCreateParty"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/k;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/CreatePartyGroupView;->setClickCreateListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v2, "ly_refresh"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/l;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/l;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;)V

    invoke-virtual {v0, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private static final F(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->w()V

    return-void
.end method

.method private static final G(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lcom/yy/hiyo/im/session/base/service/a;->yk(Ljava/lang/String;Z)V

    return-void
.end method

.method private final H()V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->a:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/base/service/a;->ia(Lcom/yy/hiyo/mvp/base/PageMvpContext;)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->k:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/f1;

    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$initPartyListView$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$initPartyListView$1;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->k:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$a;

    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$d;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->e:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x0

    const-string v2, "partyListRv"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->a:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v4}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->e:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    new-instance v3, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$e;

    invoke-direct {v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$e;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->e:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->k:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->U()V

    return-void
.end method

.method private final I()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v1, :cond_0

    const-string v1, "partySvga"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    sget-object v2, Lcom/yy/hiyo/im/session/f;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "im_channel_has_party"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$f;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;Z)V

    return-void
.end method

.method private final J(Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openRoom cid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ImChannelPartyViewB"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->c:Lcom/yy/hiyo/im/session/base/view/PartySource;

    sget-object v2, Lcom/yy/hiyo/im/session/base/view/PartySource;->CHANNEL:Lcom/yy/hiyo/im/session/base/view/PartySource;

    const-string v3, "2"

    if-ne v0, v2, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v4, "1"

    invoke-direct {v0, v2, v3, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yy/hiyo/im/session/base/view/PartySource;->VOICE_ROOM:Lcom/yy/hiyo/im/session/base/view/PartySource;

    if-ne v0, v2, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-direct {v0, v2, v3, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "4"

    const-string v4, "3"

    invoke-direct {v0, v2, v3, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    const/16 v3, 0x2d

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/f1;->g()Lnet/ihago/channel/srv/share/ShareStatus;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/channel/srv/share/ShareStatus;->status:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_3

    sget-object p1, Lnet/ihago/channel/srv/share/Status;->S_NONE:Lnet/ihago/channel/srv/share/Status;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/share/Status;->getValue()I

    move-result p1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_2
    sget-object v3, Lnet/ihago/channel/srv/share/Status;->S_PAUSE:Lnet/ihago/channel/srv/share/Status;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/share/Status;->getValue()I

    move-result v3

    if-eq p1, v3, :cond_4

    sget-object v3, Lnet/ihago/channel/srv/share/Status;->S_SHARING:Lnet/ihago/channel/srv/share/Status;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/share/Status;->getValue()I

    move-result v3

    if-ne p1, v3, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "key_if_screen"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, p1, Landroid/os/Message;->what:I

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_6
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "60133114"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "family_subchannel_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_7
    return-void
.end method

.method private final K(Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/f1;->j()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v4, 0x7f111b58

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/m;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/m;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lcom/yy/hiyo/channel/base/bean/f1;)V

    invoke-direct {v3, v4, v5}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v4, 0x7f111b5c

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/n;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/n;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lcom/yy/hiyo/channel/base/bean/f1;)V

    invoke-direct {v3, v4, v5}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->a:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v3}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    sget v3, Lcom/yy/framework/core/ui/dialog/frame/g;->c1:I

    invoke-virtual {p1, v3, v0, v2, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->t(ILjava/util/List;ZZ)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v3, "party_top_pop_show"

    invoke-virtual {p1, v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    const-string v4, "room_id"

    invoke-virtual {p1, v4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v0, "user_role"

    invoke-virtual {p1, v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->c:Lcom/yy/hiyo/im/session/base/view/PartySource;

    sget-object v3, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    const-string v0, "1"

    goto :goto_4

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v3, 0xe

    if-ne v0, v3, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-eqz v1, :cond_8

    const-string v0, "3"

    goto :goto_4

    :cond_8
    const-string v0, "2"

    goto :goto_4

    :cond_9
    const-string v0, "0"

    :goto_4
    const-string v1, "party_top_pop_source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "obtain()\n               \u2026      }\n                )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_a
    return-void
.end method

.method private static final L(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->s(Lcom/yy/hiyo/channel/base/bean/f1;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "party_top_pop_box"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "room_id"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "user_role"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->c:Lcom/yy/hiyo/im/session/base/view/PartySource;

    sget-object v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 p0, 0x3

    if-ne v0, p0, :cond_2

    const-string p0, "1"

    goto :goto_3

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p0

    if-eqz p0, :cond_5

    iget p0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v0, 0xe

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    const-string p0, "3"

    goto :goto_3

    :cond_6
    const-string p0, "2"

    goto :goto_3

    :cond_7
    const-string p0, "0"

    :goto_3
    const-string v0, "party_top_pop_source"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "obtain()\n               \u2026                        )"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final M(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->O(Lcom/yy/hiyo/channel/base/bean/f1;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "party_top_pop_box"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "room_id"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "user_role"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->c:Lcom/yy/hiyo/im/session/base/view/PartySource;

    sget-object v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 p0, 0x3

    if-ne v0, p0, :cond_2

    const-string p0, "1"

    goto :goto_3

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p0

    if-eqz p0, :cond_5

    iget p0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v0, 0xe

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    const-string p0, "3"

    goto :goto_3

    :cond_6
    const-string p0, "2"

    goto :goto_3

    :cond_7
    const-string p0, "0"

    :goto_3
    const-string v0, "party_top_pop_source"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "obtain()\n               \u2026                        )"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final N()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x0

    const-string v2, "partySvga"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->i:Lcom/opensource/svgaplayer/z;

    const v3, 0x7f081251

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/weight/image/a;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "drawableToBitmap(\n      \u2026      )\n                )"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "img_512"

    invoke-virtual {v0, v3, v4}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    new-instance v3, Lcom/opensource/svgaplayer/h;

    iget-object v4, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->i:Lcom/opensource/svgaplayer/z;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    invoke-virtual {v1, v3}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method

.method private final O(Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stickOnTop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImChannelPartyViewB"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    const-string v1, "just(ServiceManagerProxy.getInstance())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$stickOnTop$1;->INSTANCE:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$stickOnTop$1;

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$stickOnTop$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$stickOnTop$2;-><init>(Lcom/yy/hiyo/channel/base/bean/f1;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/r;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/r;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/s;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/s;-><init>()V

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/t;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/t;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/taskexecutor/job/a;->h(Landroidx/core/util/a;Landroidx/core/util/a;)V

    return-void
.end method

.method private static final P(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->B()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Q(Lkotlin/Unit;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ImChannelPartyViewB"

    const-string v1, "im sticky on top success"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final R(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "im sticky on top error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImChannelPartyViewB"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final S()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->T(Z)V

    return-void
.end method

.method private final T(Z)V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getHasRequestPartyListMark()Z

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->D()Z

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/im/session/base/service/a;->t8()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateCreateJoinBtnStatus empty:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " hasPermission:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " limit:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ImChannelPartyViewB"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/CreatePartyGroupView;

    const/4 v5, 0x0

    const-string v6, "emptyCreateParty"

    if-nez v3, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v5

    :cond_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v3, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/CreatePartyGroupView;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v5, v0

    :goto_1
    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v5, v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/CreatePartyGroupView;->hc(Z)V

    if-nez p1, :cond_4

    if-eqz v1, :cond_4

    if-nez v2, :cond_4

    const/4 v4, 0x1

    :cond_4
    iget-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->o:Z

    if-eq v4, p1, :cond_5

    iput-boolean v4, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->o:Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->U()V

    :cond_5
    return-void
.end method

.method private final U()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->o:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$a;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$a;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->k:Lme/drakeet/multitype/f;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->k:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->e:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v2, "partyListRv"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->l:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->e:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->x()V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->e:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->I()V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_8

    const-string v0, "partySvga"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v1, v0

    :goto_4
    const v0, 0x7f081251

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_5
    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->L(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lcom/yy/hiyo/channel/base/bean/f1;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->G(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->M(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lcom/yy/hiyo/channel/base/bean/f1;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->P(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->t(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->F(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->u(Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic j(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->R(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic k(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->v(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic l(Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->Q(Lkotlin/Unit;)V

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->w()V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;)Lcom/opensource/svgaplayer/z;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->i:Lcom/opensource/svgaplayer/z;

    return-object p0
.end method

.method public static final synthetic o(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method public static final synthetic p(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->J(Lcom/yy/hiyo/channel/base/bean/f1;)V

    return-void
.end method

.method public static final synthetic q(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->K(Lcom/yy/hiyo/channel/base/bean/f1;)V

    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->i:Lcom/opensource/svgaplayer/z;

    return-void
.end method

.method private final s(Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancelStickOnTop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImChannelPartyViewB"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    const-string v1, "just(ServiceManagerProxy.getInstance())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$cancelStickOnTop$1;->INSTANCE:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$cancelStickOnTop$1;

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$cancelStickOnTop$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$cancelStickOnTop$2;-><init>(Lcom/yy/hiyo/channel/base/bean/f1;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/o;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/p;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/p;-><init>()V

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/q;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/q;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/taskexecutor/job/a;->h(Landroidx/core/util/a;Landroidx/core/util/a;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->B()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final u(Lkotlin/Unit;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ImChannelPartyViewB"

    const-string v1, "im cancel sticky on top success"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final v(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "im cancel sticky on top error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImChannelPartyViewB"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final w()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createRoom cid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImChannelPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->channel_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->show_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/ShowInfo;

    move-result-object v0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo;->channel_cid:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "startRoomFromGroup room_cid is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v1, Lcom/yy/hiyo/channel/base/bean/create/a$a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;-><init>()V

    sget v2, Lcom/yy/hiyo/channel/base/bean/create/a$b;->c:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->h(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->l(Z)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v1

    const-string v2, "2"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->g(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v1

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/ShowInfo;->channel_cid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->j(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v0

    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->f(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->c()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->g:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->V:I

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/os/Message;->arg2:I

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    sget-object v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d0;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d0;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->c:Lcom/yy/hiyo/im/session/base/view/PartySource;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d0;->h(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->c:Lcom/yy/hiyo/im/session/base/view/PartySource;

    sget-object v2, Lcom/yy/hiyo/im/session/base/view/PartySource;->IM:Lcom/yy/hiyo/im/session/base/view/PartySource;

    if-ne v1, v2, :cond_4

    sget-object v1, Lcom/yy/hiyo/im/session/ui/window/o;->a:Lcom/yy/hiyo/im/session/ui/window/o;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/ui/window/o;->l(Ljava/lang/String;)V

    :cond_4
    if-eqz v0, :cond_7

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60133114"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "family_open_subchannel_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    const-string v2, "user_identity"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_7
    return-void
.end method

.method private final x()V
    .locals 5

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->e:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v2, 0x0

    const-string v3, "partyListRv"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const-string v4, ""

    invoke-static {v0, v1, v4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->e:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v3, "alpha"

    invoke-static {v2, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final y()Lcom/yy/hiyo/channel/base/service/j;
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method

.method private final z()Lcom/yy/hiyo/im/session/base/service/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/service/a;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final C()Lcom/yy/hiyo/im/session/base/view/PartySource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->c:Lcom/yy/hiyo/im/session/base/view/PartySource;

    return-object v0
.end method

.method public a(Landroid/view/ViewStub;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/ViewStub;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "stub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->d:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0c02bb

    goto :goto_0

    :cond_0
    const v0, 0x7f0c02ba

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f091b8f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.partyListRv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->e:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v0, 0x7f0915ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.ly_refresh)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090918

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.emptyCreateParty)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/CreatePartyGroupView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/CreatePartyGroupView;

    const v0, 0x7f091b98

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.partySvga)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v0, 0x7f09130d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->c:Lcom/yy/hiyo/im/session/base/view/PartySource;

    sget-object v2, Lcom/yy/hiyo/im/session/base/view/PartySource;->IM:Lcom/yy/hiyo/im/session/base/view/PartySource;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_1
    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->H()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->n:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->T(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->E()V

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public b()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->e:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v1, "partyListRv"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->e:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final notifyPartyListResult(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_party_response_result"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->e:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, "partyListRv"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-static {p1}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/CreatePartyGroupView;

    if-nez p1, :cond_3

    const-string p1, "emptyCreateParty"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/CreatePartyGroupView;->gc()Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->o:Z

    if-eqz p1, :cond_5

    :cond_4
    sget-object p1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d0;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d0;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->c:Lcom/yy/hiyo/im/session/base/view/PartySource;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d0;->i(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final notifyPartyListUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_channel_tab_party_list"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->S()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->U()V

    return-void
.end method

.method public final notifyWhiteBlackListResult(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_channel_while_black_permission"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->S()V

    return-void
.end method

.method public onHide()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setHasRequestPartyListMark(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getChannelPartyList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setHasRequestMark(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getRoomKtvMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->m:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->e:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_0

    const-string v0, "partyListRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->N()V

    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->N()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/base/service/a;->Pd(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->m:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/base/service/a;->km(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->m:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->m:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->B()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/base/service/a;->VC(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60133114"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "family_open_subchannel_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->y()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v2, "user_identity"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_3
    return-void
.end method

.method public final updateLoadMore(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_party_has_more"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->z()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getPartyHasMore()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    const-string v2, "ly_refresh"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
