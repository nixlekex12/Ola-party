.class public final Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/virtualmetaboltbase/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/base/service/j1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->j:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->i:Lcom/yy/hiyo/channel/base/service/j1;

    return-void
.end method

.method private final Af()Z
    .locals 3

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/duowan/hago/virtualscenelist/base/c;->em(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/d;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->xf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->vf()V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->wf()V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->zf()V

    return-void
.end method

.method private final tf()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->Af()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MateBoltPresenter"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "initMetaBoltMsgHandler useSingle"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "initMetaBoltMsgHandler"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    const-class v0, Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler;

    sget-object v1, Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler;->Companion:Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler$a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/game/utils/c$b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/game/utils/c$b;

    const-string v1, "GAME_TO_APP_HANDLER"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/utils/c$b;->initHandler(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final uf()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->Af()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MateBoltPresenter"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "initMsgRegister useSingle"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "initMsgRegister"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/virtualmetaboltbase/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/virtualmetaboltbase/d;

    const-string v1, "APP_TO_GAME_HANDLER"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/virtualmetaboltbase/d;->initMsgRegister(Ljava/lang/String;)V

    return-void
.end method

.method private final vf()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->zf()V

    return-void
.end method

.method private final wf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MateBoltPresenter"

    const-string v2, "registerSeatChange"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->i:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method private static final xf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;Ljava/util/List;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->zf()V

    return-void
.end method

.method private final zf()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MateBoltPresenter"

    const-string v2, "seat update"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->Af()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->h:Lcom/yy/hiyo/virtualmetaboltbase/c;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/virtualmetaboltbase/c;->a(Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final nf(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->h:Lcom/yy/hiyo/virtualmetaboltbase/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/virtualmetaboltbase/c;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->h:Lcom/yy/hiyo/virtualmetaboltbase/c;

    const-class v0, Lcom/yy/hiyo/virtualmetaboltbase/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/virtualmetaboltbase/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/virtualmetaboltbase/e;->g7(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->i:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method public final pf()Lcom/yy/hiyo/virtualmetaboltbase/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->h:Lcom/yy/hiyo/virtualmetaboltbase/c;

    return-object v0
.end method

.method public final qf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/virtualmetaboltbase/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/virtualmetaboltbase/e;

    invoke-interface {v0}, Lcom/yy/hiyo/virtualmetaboltbase/e;->Sv()V

    return-void
.end method

.method public final rf(Lcom/yy/hiyo/virtualmetaboltbase/b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/virtualmetaboltbase/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MateBoltPresenter"

    const-string v3, "initMetaBolt"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->h:Lcom/yy/hiyo/virtualmetaboltbase/c;

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "initMetaBolt metaBoltManager not null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->h:Lcom/yy/hiyo/virtualmetaboltbase/c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/virtualmetaboltbase/b;->a(Lcom/yy/hiyo/virtualmetaboltbase/c;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->E8()Lcom/yy/hiyo/channel/base/bean/MediaData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MediaData;->getTokenInfo()Lcom/yy/hiyo/channel/base/bean/v0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/v0;->b()[B

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/duowan/hago/virtualscenelist/base/c;->em(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/virtualmetaboltbase/e;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/virtualmetaboltbase/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    goto :goto_1

    :cond_2
    const-string v4, "gameInfo?.gid ?: \"\""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$b;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;Lcom/yy/hiyo/virtualmetaboltbase/b;)V

    invoke-interface {v2, v0, v1, v3}, Lcom/yy/hiyo/virtualmetaboltbase/e;->ba(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/virtualmetaboltbase/b;)V

    :cond_3
    return-void
.end method

.method public final sf()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->tf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->uf()V

    return-void
.end method

.method public final yf(Lcom/yy/hiyo/virtualmetaboltbase/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/virtualmetaboltbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->h:Lcom/yy/hiyo/virtualmetaboltbase/c;

    return-void
.end method
