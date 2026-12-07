.class public final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
.super Lcom/yy/hiyo/mvp/base/PageMvpContext;
.source "SourceFile"


# instance fields
.field private l:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/yy/hiyo/channel/base/service/j;

.field public n:Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pluginContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;-><init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->l:Lcom/yy/hiyo/mvp/base/h;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext$channelId$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext$channelId$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->o:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext$isChannel$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext$isChannel$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->p:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext$isLive$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext$isLive$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->q:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final g()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->m:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "channel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-channelId>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final i()Lcom/yy/hiyo/channel/component/channellist/DrawerContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->n:Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "drawerContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->l:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final n(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->m:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method

.method public final o(Lcom/yy/hiyo/channel/component/channellist/DrawerContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/channellist/DrawerContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->n:Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    return-void
.end method

.method public final p(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->l:Lcom/yy/hiyo/mvp/base/h;

    return-void
.end method
