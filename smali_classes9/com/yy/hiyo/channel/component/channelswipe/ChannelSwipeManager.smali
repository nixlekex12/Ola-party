.class public final Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/mvp/base/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private final l:Lcom/yy/hiyo/channel/component/channelswipe/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->g:I

    sget-object v0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$channelSwipeModel$2;->INSTANCE:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$channelSwipeModel$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/channelswipe/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channelswipe/a;-><init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->i:Lcom/yy/framework/core/t;

    new-instance v0, Lcom/yy/hiyo/channel/component/channelswipe/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channelswipe/b;-><init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->j:Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$c;

    new-instance v0, Lcom/yy/hiyo/channel/component/channelswipe/m;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/channelswipe/m;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->l:Lcom/yy/hiyo/channel/component/channelswipe/m;

    return-void
.end method

.method private final B(I)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "FTChannelChannelSwipeManager"

    if-eqz p1, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onNetworkStateChanged: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->g:I

    if-ltz p1, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->g:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->C(I)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onNetworkStateChanged error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final C(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->w()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/callback/i;->q()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->w()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/callback/i;->m()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->D(Lcom/yy/appbase/recommend/bean/c;Z)V

    :goto_1
    return-void
.end method

.method private final D(Lcom/yy/appbase/recommend/bean/c;Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageSelected is swipe to next = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTChannelChannelSwipeManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onPageSelected target channel isEmpty"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setCanSetLimitArea(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->J()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->n(Lcom/yy/appbase/recommend/bean/c;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->E(Lcom/yy/appbase/recommend/bean/c;Z)V

    return-void

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "try load ad"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/channel/ad/a;->d()I

    move-result v0

    new-instance v1, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$prepareSwipeChannel$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$prepareSwipeChannel$1;-><init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Lcom/yy/appbase/recommend/bean/c;Z)V

    new-instance v2, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$prepareSwipeChannel$2;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$prepareSwipeChannel$2;-><init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Lcom/yy/appbase/recommend/bean/c;Z)V

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/ad/a;->f(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final E(Lcom/yy/appbase/recommend/bean/c;Z)V
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move/from16 v15, p2

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/x;->Y8(Ljava/lang/String;Z)Lcom/yy/mediaservice/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/c0;->a()V

    :cond_0
    iget-object v0, v13, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->c:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->A()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    instance-of v0, v14, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    const-string v2, ""

    if-eqz v0, :cond_5

    iget-object v0, v13, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->s()V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v0, v14

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getMiddlewareInfo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getRadioRtc()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerUid()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerNick()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v11, v2

    goto :goto_1

    :cond_3
    move-object v11, v0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getTabCatId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, p0

    move-object v2, v4

    move-object v4, v5

    move v5, v6

    move-wide v6, v7

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move/from16 v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->s(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object v1, v13, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->b:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v15, :cond_4

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result v0

    sget-object v4, Lbiz/PluginType;->PT_MULTIVIDEO:Lbiz/PluginType;

    invoke-virtual {v4}, Lbiz/PluginType;->getValue()I

    move-result v4

    if-ne v0, v4, :cond_8

    if-eqz v15, :cond_6

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    const/4 v4, 0x2

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v5, v2

    goto :goto_3

    :cond_7
    move-object v5, v0

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getTabCatId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p0

    move v2, v4

    move-object v4, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->t(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getChannelAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result v2

    invoke-direct {v13, v0, v1, v2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->v(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->w()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/callback/i;->T0()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v15, v0, v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->F(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->w()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-interface {v0, v15}, Lcom/yy/hiyo/channel/base/callback/i;->n(Z)V

    return-void
.end method

.method private final F(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/component/channelswipe/g;->a:Lcom/yy/hiyo/channel/component/channelswipe/g$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelswipe/g$a;->a()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channelswipe/g$a;->d(I)V

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelswipe/g$a;->a()I

    move-result v0

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->channelSwipe(ZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final J()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const-string v2, "it.channelId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/e;->t()Lcom/yy/mediaservice/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->stop()V

    :cond_0
    return-void
.end method

.method private final K(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTChannelChannelSwipeManager"

    const-string v2, "updateCurrFuzzyView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->w()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/callback/i;->T0()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->x(Lcom/yy/appbase/recommend/bean/c;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->getFuzzyView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->m(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->getFuzzyView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/p;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->c0()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->z(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)V

    return-void
.end method

.method public static synthetic b(ILcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->p(ILcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->y(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Lcom/yy/hiyo/channel/base/callback/i;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->w()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->k:Z

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Lcom/yy/hiyo/channel/component/channelswipe/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->l:Lcom/yy/hiyo/channel/component/channelswipe/m;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->j:Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$c;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->C(I)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Lcom/yy/appbase/recommend/bean/c;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->E(Lcom/yy/appbase/recommend/bean/c;Z)V

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->k:Z

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->g:I

    return-void
.end method

.method private final m(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "blurImage start :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTChannelChannelSwipeManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    const/4 v2, 0x2

    div-int/2addr v0, v2

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v4, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$a;

    invoke-direct {v4, p2, v3}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$a;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-static {p1, p2, v4}, Lcom/yy/base/imageloader/g;->t0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->I(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    new-array v0, v2, [Lcom/bumptech/glide/load/resource/bitmap/e;

    new-instance v2, Lcom/yy/base/imageloader/transform/e;

    invoke-direct {v2}, Lcom/yy/base/imageloader/transform/e;-><init>()V

    aput-object v2, v0, v1

    new-instance v1, Lcom/yy/base/imageloader/transform/a;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lcom/yy/base/imageloader/transform/a;-><init>(I)V

    aput-object v1, v0, p2

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->C([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method private final n(Lcom/yy/appbase/recommend/bean/c;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p1

    sget-object v0, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {v0}, Lbiz/PluginType;->getValue()I

    move-result v0

    const-string v1, "FTChannelChannelSwipeManager"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "not plugin radio, do not show swipe room ad"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/ad/a;->a:Lcom/yy/hiyo/channel/ad/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/ad/a;->e()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/ad/a;->c()I

    move-result p1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig;->Companion:Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$b;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$b;->b()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "swipeCount = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", triggerLimit = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lt p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method private static final p(ILcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->D()Z

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->F()Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "?x-oss-process=image"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private final s(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v0, p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->f:I

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->w()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/callback/i;->s()Lcom/yy/hiyo/channel/base/callback/n;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/channel/component/channelswipe/g;

    const-string v3, "chat"

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    const-string v2, "live"

    :goto_0
    const/16 v4, 0x18

    invoke-static {p1, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    const-string v5, "live_cover_url"

    move-object v6, p2

    invoke-virtual {v4, v5, p2}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "middle_ware_info"

    move-object v6, p4

    invoke-virtual {v4, v5, p4}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "pluginType"

    invoke-virtual {v4, v6, v5}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "key_radio_rtc"

    invoke-virtual {v4, v6, v5}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "key_radio_owner_uid"

    invoke-virtual {v4, v6, v5}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "key_radio_owner_nick"

    move-object/from16 v6, p8

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "key_radio_owner_avatar"

    move-object/from16 v6, p9

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "key_swipe_room_type"

    invoke-virtual {v4, v5, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v5, Lcom/yy/hiyo/channel/base/bean/h1;->b:Lcom/yy/hiyo/channel/base/bean/h1$a;

    move-object/from16 v6, p10

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/base/bean/h1$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/h1;

    move-result-object v5

    const-string v6, "from_recommend_info"

    invoke-virtual {v4, v6, v5}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Lcom/yy/hiyo/channel/base/bean/j1;

    invoke-direct {v5}, Lcom/yy/hiyo/channel/base/bean/j1;-><init>()V

    move-object/from16 v6, p11

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/base/bean/j1;->X(Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v6, "ROOM_LIST_EVENT"

    invoke-virtual {v4, v6, v5}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    move v5, p3

    iput-boolean v5, v4, Lcom/yy/hiyo/channel/base/EnterParam;->swipeEnd:Z

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->u()Lcom/yy/hiyo/channel/base/EnterParam$d;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    :cond_1
    new-instance v5, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v6, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v10, "1"

    move-object p2, v5

    move-object p3, v6

    move-object p4, v10

    move-object/from16 p5, v7

    move/from16 p6, v8

    move-object/from16 p7, v9

    invoke-direct/range {p2 .. p7}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v4, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->w()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/callback/i;->T0()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    move-object v2, p0

    move/from16 v3, p12

    invoke-direct {p0, v3, v1, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->F(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v2, p0

    :goto_2
    return-void
.end method

.method private final t(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->w()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/callback/i;->s()Lcom/yy/hiyo/channel/base/callback/n;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/channel/component/channelswipe/g;

    const-string v2, "chat"

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    const-string v1, "multivideo"

    :goto_0
    const/16 v3, 0x18

    invoke-static {p1, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v3

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v5, "extra"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "multivideo_swipe_type"

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "pluginType"

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "key_swipe_room_type"

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/hiyo/channel/base/bean/h1;->b:Lcom/yy/hiyo/channel/base/bean/h1$a;

    invoke-virtual {v4, p4}, Lcom/yy/hiyo/channel/base/bean/h1$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/h1;

    move-result-object p4

    const-string v4, "from_recommend_info"

    invoke-virtual {v3, v4, p4}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p4, Lcom/yy/hiyo/channel/base/bean/j1;

    invoke-direct {p4}, Lcom/yy/hiyo/channel/base/bean/j1;-><init>()V

    invoke-virtual {p4, p5}, Lcom/yy/hiyo/channel/base/bean/j1;->X(Ljava/lang/String;)V

    sget-object p5, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p5, "ROOM_LIST_EVENT"

    invoke-virtual {v3, p5, p4}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean p3, v3, Lcom/yy/hiyo/channel/base/EnterParam;->swipeEnd:Z

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->u()Lcom/yy/hiyo/channel/base/EnterParam$d;

    move-result-object p3

    iput-object p3, v3, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    :cond_1
    new-instance p3, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v5, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "1"

    move-object v4, p3

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, v3, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p3, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->k(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p3, 0x1

    if-ne p2, p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->w()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/callback/i;->T0()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    invoke-direct {p0, p3, p2, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->F(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final u()Lcom/yy/hiyo/channel/base/EnterParam$d;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$b;-><init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)V

    return-object v0
.end method

.method private final v(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/16 v1, 0x18

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const-string v1, "live_cover_url"

    invoke-virtual {p1, v1, p2}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "pluginType"

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "key_swipe_room_type"

    const-string p3, "chat"

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->u()Lcom/yy/hiyo/channel/base/EnterParam$d;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    new-instance p2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "1"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final w()Lcom/yy/hiyo/channel/base/callback/i;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-channelSwipeModel>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/callback/i;

    return-object v0
.end method

.method private final x(Lcom/yy/appbase/recommend/bean/c;)Ljava/lang/String;
    .locals 3

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    return-object v1
.end method

.method private static final y(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Lcom/yy/framework/core/y;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->p:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->B(I)V

    :cond_0
    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->M(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->K(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->b:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->c:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->p:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->i:Lcom/yy/framework/core/t;

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public final G(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->R(FFFF)V

    :cond_0
    return-void
.end method

.method public final H(Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/main/ChannelWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelWindow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->getSlidingLayout()Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->getSlidingLayout()Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;-><init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_1
    return-void
.end method

.method public final I(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setScrollable(Z)V

    :cond_0
    return-void
.end method

.method public final L()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->d:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->w()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/callback/i;->m()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->x(Lcom/yy/appbase/recommend/bean/c;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->getFuzzyView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->m(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->w()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/callback/i;->q()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->x(Lcom/yy/appbase/recommend/bean/c;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->getFuzzyView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->m(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final M(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "preFuzzyView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextFuzzyView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->d:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->e:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->w()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/callback/i;->m()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "FTChannelChannelSwipeManager"

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateFuzzyView preChannel:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->x(Lcom/yy/appbase/recommend/bean/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->getFuzzyView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->m(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/p;->c()I

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->w()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/callback/i;->q()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateFuzzyView nextChannel:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->x(Lcom/yy/appbase/recommend/bean/c;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->getFuzzyView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->m(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->getFuzzyView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/p;->c()I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final N(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->f:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/channelswipe/c;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/component/channelswipe/c;-><init>(ILcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->b:Ljava/lang/String;

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/ad/a;->a:Lcom/yy/hiyo/channel/ad/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/ad/a;->h()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->i:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method
