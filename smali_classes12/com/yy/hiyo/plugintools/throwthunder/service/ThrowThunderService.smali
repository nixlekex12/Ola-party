.class public final Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;
.super Lcom/yy/hiyo/plugintools/throwthunder/service/b;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/hiyo/plugintools/throwthunder/service/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/b;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    sget-object p1, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$rpcService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->f:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$_data$2;->INSTANCE:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$_data$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->g:Lkotlin/j;

    return-void
.end method

.method public static final synthetic Nh(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->ci(I)V

    return-void
.end method

.method public static final synthetic Th(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->fi(I)V

    return-void
.end method

.method public static final synthetic Wh(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;ILnet/ihago/money/api/throwthunder/MicThunderMsg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->gi(ILnet/ihago/money/api/throwthunder/MicThunderMsg;)V

    return-void
.end method

.method private final Zh()Lnet/ihago/money/api/throwthunder/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/throwthunder/a;

    return-object v0
.end method

.method private final bi()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    return-object v0
.end method

.method private final ci(I)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/throwthunder/ECode;->ECode_Mic_User_NotEnough:Lnet/ihago/money/api/throwthunder/ECode;

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1119ee

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/money/api/throwthunder/ECode;->ECode_On_Game:Lnet/ihago/money/api/throwthunder/ECode;

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11091b

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final fi(I)V
    .locals 2

    sget-object v0, Lnet/ihago/money/api/throwthunder/Reason;->SwitchMod:Lnet/ihago/money/api/throwthunder/Reason;

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/Reason;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11129c

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11129b

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_2

    :cond_1
    sget-object v0, Lnet/ihago/money/api/throwthunder/Reason;->ReduceMic:Lnet/ihago/money/api/throwthunder/Reason;

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/Reason;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11129e

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11129d

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/money/api/throwthunder/Reason;->CalculateFail:Lnet/ihago/money/api/throwthunder/Reason;

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/Reason;->getValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lnet/ihago/money/api/throwthunder/Reason;->UserNotEnough:Lnet/ihago/money/api/throwthunder/Reason;

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/Reason;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111298

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method private final gi(ILnet/ihago/money/api/throwthunder/MicThunderMsg;)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->status2ThunderGameStatus(I)V

    if-eqz p2, :cond_1

    iget-object p1, p2, Lnet/ihago/money/api/throwthunder/MicThunderMsg;->is_stand_up:Ljava/lang/Boolean;

    const-string v1, "msg.is_stand_up"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setStandUp(Z)V

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getGameMics()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v1, p2, Lnet/ihago/money/api/throwthunder/MicThunderMsg;->mics:Ljava/util/List;

    const-string v2, "msg.mics"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p2, Lnet/ihago/money/api/throwthunder/MicThunderMsg;->mics:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p2, Lnet/ihago/money/api/throwthunder/MicThunderMsg;->thunder:Lnet/ihago/money/api/throwthunder/ThunderMsg;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setThunderUser(Lnet/ihago/money/api/throwthunder/ThunderMsg;)V

    new-instance p1, Lcom/yy/hiyo/plugintools/throwthunder/data/c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p2, Lnet/ihago/money/api/throwthunder/MicThunderMsg;->thunder:Lnet/ihago/money/api/throwthunder/ThunderMsg;

    iget-object v3, v3, Lnet/ihago/money/api/throwthunder/ThunderMsg;->interval:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long v3, v3, v5

    add-long/2addr v1, v3

    iget-object p2, p2, Lnet/ihago/money/api/throwthunder/MicThunderMsg;->thunder:Lnet/ihago/money/api/throwthunder/ThunderMsg;

    iget-object p2, p2, Lnet/ihago/money/api/throwthunder/ThunderMsg;->uid:Ljava/lang/Long;

    const-string v3, "msg.thunder.uid"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/yy/hiyo/plugintools/throwthunder/data/c;-><init>(JJ)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setThunderUserEndTime(Lcom/yy/hiyo/plugintools/throwthunder/data/c;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public C(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/throwthunder/EndGameReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/throwthunder/EndGameReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/throwthunder/EndGameReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/money/api/throwthunder/EndGameReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/EndGameReq$Builder;->build()Lnet/ihago/money/api/throwthunder/EndGameReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->Zh()Lnet/ihago/money/api/throwthunder/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/throwthunder/a;->a(Lnet/ihago/money/api/throwthunder/EndGameReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$endGame$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$endGame$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$endGame$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$endGame$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public L4(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getGameMics()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    :goto_0
    new-instance v1, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->plugin_type(Ljava/lang/Integer;)Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->mics(Ljava/util/List;)Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isStandUp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->is_stand_up(Ljava/lang/Boolean;)Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->is_first(Ljava/lang/Boolean;)Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->build()Lnet/ihago/money/api/throwthunder/StartGameReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->Zh()Lnet/ihago/money/api/throwthunder/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/throwthunder/a;->e(Lnet/ihago/money/api/throwthunder/StartGameReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$restartGame$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$restartGame$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$restartGame$2;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$restartGame$2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public R9(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/throwthunder/GetMicThunderReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/throwthunder/GetMicThunderReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/throwthunder/GetMicThunderReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/money/api/throwthunder/GetMicThunderReq$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/throwthunder/GetMicThunderReq$Builder;->plugin_type(Ljava/lang/Integer;)Lnet/ihago/money/api/throwthunder/GetMicThunderReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/GetMicThunderReq$Builder;->build()Lnet/ihago/money/api/throwthunder/GetMicThunderReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->Zh()Lnet/ihago/money/api/throwthunder/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/throwthunder/a;->c(Lnet/ihago/money/api/throwthunder/GetMicThunderReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getMicThunder$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getMicThunder$1;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getMicThunder$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getMicThunder$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->bi()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    return-object v0
.end method

.method public e(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/throwthunder/GetPgInfoRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/throwthunder/GetPgInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/throwthunder/GetPgInfoReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/throwthunder/GetPgInfoReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/money/api/throwthunder/GetPgInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/GetPgInfoReq$Builder;->build()Lnet/ihago/money/api/throwthunder/GetPgInfoReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->Zh()Lnet/ihago/money/api/throwthunder/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/throwthunder/a;->d(Lnet/ihago/money/api/throwthunder/GetPgInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getPgInfo$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getPgInfo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getPgInfo$2;->INSTANCE:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getPgInfo$2;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->d:Lcom/yy/hiyo/plugintools/throwthunder/service/d;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->d:Lcom/yy/hiyo/plugintools/throwthunder/service/d;

    return-void
.end method

.method public i3(Ljava/util/List;ZLkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "micList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->plugin_type(Ljava/lang/Integer;)Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->mics(Ljava/util/List;)Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->is_stand_up(Ljava/lang/Boolean;)Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->is_first(Ljava/lang/Boolean;)Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->build()Lnet/ihago/money/api/throwthunder/StartGameReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->Zh()Lnet/ihago/money/api/throwthunder/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/throwthunder/a;->e(Lnet/ihago/money/api/throwthunder/StartGameReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$startGame$1;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$startGame$1;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;ZLkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$startGame$2;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$startGame$2;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->d:Lcom/yy/hiyo/plugintools/throwthunder/service/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/service/d;

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$a;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/service/d;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/service/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->d:Lcom/yy/hiyo/plugintools/throwthunder/service/d;

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->d:Lcom/yy/hiyo/plugintools/throwthunder/service/d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public yg()V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/throwthunder/GetGameMicsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/throwthunder/GetGameMicsReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/throwthunder/GetGameMicsReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/money/api/throwthunder/GetGameMicsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/throwthunder/GetGameMicsReq$Builder;->build()Lnet/ihago/money/api/throwthunder/GetGameMicsReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->Zh()Lnet/ihago/money/api/throwthunder/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/throwthunder/a;->b(Lnet/ihago/money/api/throwthunder/GetGameMicsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getGameMics$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getGameMics$1;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getGameMics$2;->INSTANCE:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getGameMics$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
