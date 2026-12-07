.class public final Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final w:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Z

.field private s:Z

.field private t:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->w:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->q:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->t:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->u:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$d;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->v:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$c;

    return-void
.end method

.method public static synthetic If(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Sf(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Jf(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Rf(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Kf(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Uf(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method public static final synthetic Lf(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->s:Z

    return p0
.end method

.method public static final synthetic Mf(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->r:Z

    return p0
.end method

.method public static final synthetic Nf(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Qf(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Z)V

    return-void
.end method

.method public static final synthetic Of(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->s:Z

    return-void
.end method

.method public static final synthetic Pf(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->r:Z

    return-void
.end method

.method private final Qf(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e0;->hc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e0;->lc()Z

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Gf()V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isAutoSwitch()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;->AUTO:Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;->MANUAL:Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/service/s1;->Z2(Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setLoadGameCompleted(Z)V

    if-nez p2, :cond_3

    new-instance p2, Lcom/yy/hiyo/channel/plugins/party3d/game/a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/game/a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    invoke-virtual {p0, p2, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->uf(Lcom/yy/base/callback/a;I)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->q:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setBeforeGid(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "pluginData.pluginId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->q:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method private static final Rf(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Ljava/lang/Boolean;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$pluginData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Tf(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method private static final Sf(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method private final Tf(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/game/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/game/c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Uf(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pluginData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isAutoSwitch()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Vf(Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Ff(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final Vf(Z)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/yy/hiyo/game/service/i;

    if-nez p1, :cond_0

    const p1, 0x7f110bad

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.party3d_scene_switch_loading)"

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->q:Ljava/lang/String;

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {p1, v2, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    const v2, 0x7f110ba6

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    const-string v5, ""

    if-nez p1, :cond_4

    move-object p1, v5

    :cond_4
    aput-object p1, v3, v4

    const/4 p1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, v1

    :goto_4
    aput-object v5, v3, p1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(\n             \u2026gname ?: \"\"\n            )"

    goto :goto_0
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-eqz p2, :cond_1

    const-class p1, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->cg()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f110ba1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const/4 p2, 0x1

    const-string v0, "toast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Ff(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Ff(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;

    const-string v1, "loadingToast"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/channel/b;->t:I

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->s:Z

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "LoadVirtualGamePresenter"

    const-string v0, "startGame \u6700\u5c0f\u5316\u4e2d \u4e0d\u542f\u52a8\u6e38\u620f"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iput-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->s:Z

    sget-object v1, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->E(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/download/version/g;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v5

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/download/version/g;->o()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {v5, v1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setBeforeLocalGameVer(Ljava/lang/String;)V

    const-class v1, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/duowan/hago/virtualscenelist/base/c;->em(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v5

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    :cond_4
    invoke-interface {v5, v3}, Lcom/yy/hiyo/channel/base/service/s1;->yb(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->vf(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->Mf(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->vf(Z)V

    :goto_1
    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->Ff(ILjava/lang/String;)V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    const-class v1, Lcom/duowan/hiyo/soloshow/base/e;

    const-string v2, "mvpContext"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    const-string v2, "key_no_use_metabolt"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/fd;->b:Lcom/yy/appbase/unifyconfig/config/fd$a;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/fd$a;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->qf()V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->sf()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "channel.pluginService.curPluginData.pluginId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->v:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$c;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {v0}, Lcom/duowan/hiyo/soloshow/base/e;->kO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/d;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->u:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$d;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/soloshow/base/e;->bh(Lcom/duowan/hiyo/soloshow/base/f;)V

    :cond_1
    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->t:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->G4(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->v:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/game/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/party3d/game/b;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->uf(Lcom/yy/base/callback/a;I)V

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->u:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$d;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/soloshow/base/e;->EJ(Lcom/duowan/hiyo/soloshow/base/f;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public qf(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->wf()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f0902bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->Df(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    :cond_1
    return-void
.end method

.method public rf(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->nf(Ljava/lang/String;)V

    return-void
.end method

.method public xf()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->q:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/duowan/hago/virtualscenelist/base/c;->rF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
