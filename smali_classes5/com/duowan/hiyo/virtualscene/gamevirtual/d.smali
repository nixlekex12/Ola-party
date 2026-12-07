.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/virtualscene/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    return-void
.end method

.method public static synthetic i(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->n(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;)V

    return-void
.end method

.method public static synthetic j(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->m(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;)V

    return-void
.end method

.method public static synthetic k(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->o(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;)V

    return-void
.end method

.method private static final m(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    sget-object v0, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->openDiyMain:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method private static final n(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    sget-object v0, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OpenDressPageNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method private static final o(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    sget-object v0, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OpenPvpNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 7

    new-instance v6, Lcom/duowan/hiyo/virtualscene/gamevirtual/bean/SoloUserInfo;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/duowan/hiyo/virtualscene/gamevirtual/bean/SoloUserInfo;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class p2, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-static {v6}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toJson(userInfo)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OpenFashionShowNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p1, p2, v0}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method public appCallGameWithCallback(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method public b()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/a;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/c;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/c;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseGameNotify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method public e(J)V
    .locals 7

    new-instance v6, Lcom/duowan/hiyo/virtualscene/gamevirtual/bean/SoloUserInfo;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/duowan/hiyo/virtualscene/gamevirtual/bean/SoloUserInfo;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class p2, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-static {v6}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toJson(userInfo)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OpenAssetsShowNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p1, p2, v0}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method public f(JI)V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/bean/SoloUserInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/bean/SoloUserInfo;-><init>(JI)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class p2, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "toJson(userInfo)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->ChangeFashionViewStateNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method public g(Lcom/yy/appbase/soloshow/EnterShowType;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/soloshow/EnterShowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/soloshow/EnterShowInfo;

    invoke-virtual {p1}, Lcom/yy/appbase/soloshow/EnterShowType;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/appbase/soloshow/EnterShowInfo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class p2, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "toJson(showInfo)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->PlayEnterShowNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method public gen3dAvatarAndScene()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->qf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    return-void
.end method

.method public getRoleState(JJLcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    .locals 2
    .param p5    # Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p5, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "uidOne"

    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "uidTwo"

    invoke-virtual {v0, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class p2, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "requestParams.toString()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->GET_ROLE_STATE_FOR_STAT:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p1, p2, p3, p5}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->af(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OnPvpVoucherChange:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    const-string v2, "{}"

    invoke-virtual {v0, v2, v1}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method public final l()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    return-object v0
.end method

.method public onBackKeyPressed()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OnBackKeyPressed:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    const-string v2, "{}"

    invoke-virtual {v0, v2, v1}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method public openPhotoMode()V
    .locals 4

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d$a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/d$a;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->l()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "gameTakePhoto"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/base/bean/GamePhotoOption;

    invoke-direct {v1}, Lcom/yy/hiyo/game/base/bean/GamePhotoOption;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GamePhotoOption;->getSavePhotoOption()Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/base/bean/GamePhotoOption$SaveOption;->setPhotoSavePath(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->l()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object v1

    const-class v2, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    const-string v2, "json"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OpenPhotoPageNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {v1, v0, v2}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/d$b;

    invoke-direct {v1, p0, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/d$b;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public openPvp()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/b;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/b;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public playAction(JJI)V
    .locals 7

    new-instance v6, Lcom/yy/appbase/virtualgameaction/VirtualGameAction;

    move-object v0, v6

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/virtualgameaction/VirtualGameAction;-><init>(JJI)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;->a:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class p2, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-static {v6}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "toJson(info)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->PlayActionNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method
