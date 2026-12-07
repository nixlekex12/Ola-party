.class final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/widget/b;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/mvp/base/h;

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/channel/cbase/widget/d$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->a:Lcom/yy/hiyo/channel/base/service/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl$mvpContext$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl$mvpContext$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl$drawer$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl$drawer$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;)Lcom/yy/hiyo/mvp/base/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->b:Lcom/yy/hiyo/mvp/base/h;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;)Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->e()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object p0

    return-object p0
.end method

.method private final e()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    return-object v0
.end method


# virtual methods
.method public c()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public d()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->e()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->onDestroy()V

    return-void
.end method

.method public t0()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->d()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->t0()V

    return-void
.end method

.method public u0(Lcom/yy/hiyo/channel/cbase/widget/d$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/widget/d$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->e:Lcom/yy/hiyo/channel/cbase/widget/d$b;

    return-void
.end method

.method public bridge synthetic v0()Lcom/yy/hiyo/channel/cbase/widget/d;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->d()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    move-result-object v0

    return-object v0
.end method

.method public w0(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->b:Lcom/yy/hiyo/mvp/base/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->e()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->p(Lcom/yy/hiyo/mvp/base/h;)V

    return-void
.end method

.method public x0(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/weight/YYPlaceHolderView;Landroidx/drawerlayout/widget/DrawerLayout;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/drawerlayout/widget/DrawerLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawerLayout"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->b:Lcom/yy/hiyo/mvp/base/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->d()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->mf(Lcom/yy/weight/YYPlaceHolderView;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;->d()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerViewModel;->nf(Landroidx/drawerlayout/widget/DrawerLayout;)V

    return-void
.end method
