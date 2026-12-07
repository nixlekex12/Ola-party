.class public final Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/m;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->b:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->c:Lcom/yy/weight/YYPlaceHolderView;

    new-instance p2, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule$roleListener$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule$roleListener$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->d:Lkotlin/j;

    const-class p2, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->f:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    new-instance p1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->g:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->h(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->e()V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;)Lcom/yy/appbase/safelivedata/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->g:Lcom/yy/appbase/safelivedata/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->j()Z

    move-result p0

    return p0
.end method

.method private final e()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule$a;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final f()Lcom/yy/hiyo/channel/base/service/d1$m;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/d1$m;

    return-object v0
.end method

.method private static final h(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;Ljava/lang/Boolean;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isLiveVisible "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->g:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveDataLayoutV2"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->c:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->c:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "holder.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->c:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0, p1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->i()Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/channellist/ui/j0;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->setViewModel(Lcom/yy/hiyo/channel/component/channellist/ui/j0;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    const-class v1, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/channellist/ui/v;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->setPresenter(Lcom/yy/hiyo/channel/component/channellist/ui/v;)V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->c:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->c:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final i(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->b:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInFirstSeat(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method private final j()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->b:Lcom/yy/hiyo/channel/base/service/j;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->b:Lcom/yy/hiyo/channel/base/service/j;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isGroupParty()Z

    move-result v3

    if-ne v3, v1, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    iget v0, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->b:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    goto :goto_6

    :cond_5
    if-eqz v0, :cond_9

    if-eqz v4, :cond_6

    iget v0, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->b:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->i(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :cond_a
    :goto_6
    return v1
.end method


# virtual methods
.method public final g()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->i()Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->g:Lcom/yy/appbase/safelivedata/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->i()Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/y;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/y;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->f()Lcom/yy/hiyo/channel/base/service/d1$m;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->Na(Lcom/yy/hiyo/channel/base/service/d1$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->e()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->f()Lcom/yy/hiyo/channel/base/service/d1$m;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->n2(Lcom/yy/hiyo/channel/base/service/d1$m;)V

    return-void
.end method

.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResume "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveDataLayoutV2"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->e()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->f:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;->bf(Ljava/lang/String;)V

    return-void
.end method
