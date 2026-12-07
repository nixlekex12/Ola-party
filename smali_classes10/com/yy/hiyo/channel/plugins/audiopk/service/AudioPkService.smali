.class public final Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;
.super Lcom/yy/hiyo/channel/service/audiopk/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/audiopk/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService$dataModel$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService$dataModel$2;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService$inviteData$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService$inviteData$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->f:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService$pluginDataListener$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService$pluginDataListener$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->g:Lkotlin/j;

    return-void
.end method

.method public static final synthetic Th(Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->h:Z

    return p0
.end method

.method public static final synthetic Wh(Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->h:Z

    return-void
.end method

.method private final ci()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService$pluginDataListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService$pluginDataListener$2$a;

    return-object v0
.end method

.method private final gi(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->Zh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->q(Lcom/yy/appbase/callback/b;)V

    return-void
.end method


# virtual methods
.method public Nh(Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->gi(Lkotlin/jvm/functions/Function1;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->h:Z

    return p1
.end method

.method public final Zh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    return-object v0
.end method

.method public final bi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    return-object v0
.end method

.method public final fi(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->bi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->ci()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService$pluginDataListener$2$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    :cond_0
    return-void
.end method

.method public sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/a;->sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    iget-object p1, p3, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p3

    const/4 p3, 0x1

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    aput-object p2, v0, p3

    const-string p2, "FTAPkService"

    const-string p3, "onJoined model: %d, channelId: %s"

    invoke-static {p2, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0xa

    if-ne p1, p2, :cond_2

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService$onJoined$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService$onJoined$1;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->gi(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->ci()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService$pluginDataListener$2$a;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method
