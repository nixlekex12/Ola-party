.class public final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$b;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "drawerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView$mRoomDataPlaceHolder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView$mRoomDataPlaceHolder$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->b:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView$mLiveDataPlaceHolder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView$mLiveDataPlaceHolder$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView$liveDataModule$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView$liveDataModule$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView$partyDataModule$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView$partyDataModule$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->f:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c05e5

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;)Lcom/yy/weight/YYPlaceHolderView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->getMLiveDataPlaceHolder()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;)Lcom/yy/weight/YYPlaceHolderView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->getMRoomDataPlaceHolder()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p0

    return-object p0
.end method

.method private final V()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->getMLiveDataPlaceHolder()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->getLiveDataModule()Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->g()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final W()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->getMRoomDataPlaceHolder()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->getPartyDataModule()Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->f()V

    return-void
.end method

.method private final getLiveDataModule()Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;

    return-object v0
.end method

.method private final getMLiveDataPlaceHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    return-object v0
.end method

.method private final getMRoomDataPlaceHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    return-object v0
.end method

.method private final getPartyDataModule()Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;

    return-object v0
.end method


# virtual methods
.method public final U()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->W()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->V()V

    return-void
.end method

.method public X()V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$b$a;->a(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$b;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/channellist/d;->a:Lcom/yy/hiyo/channel/component/channellist/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/d;->k(Ljava/lang/String;)V

    return-void
.end method

.method public Y()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$b$a;->b(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$b;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/component/channellist/d;->a:Lcom/yy/hiyo/channel/component/channellist/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/d;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
