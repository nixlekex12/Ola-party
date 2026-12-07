.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/virtualscene/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$createService$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$createService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->b:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->e:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->l(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;)Lcom/duowan/hiyo/virtualscene/base/d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->g()Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->e:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->i(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;Lcom/duowan/hiyo/virtualscene/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->c:Lcom/duowan/hiyo/virtualscene/c;

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->m(Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V

    return-void
.end method

.method private final g()Lcom/duowan/hiyo/virtualscene/base/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/base/d;

    return-object v0
.end method

.method private final i(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private static final l(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$startParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->m(Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V

    return-void
.end method

.method private final m(Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startGameInner: sessionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Party3dGameWrapper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getSceneId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v3, "startParam.gameInfo!!.gid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/duowan/hiyo/virtualscene/base/bean/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getGameContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->q(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getLoadingToast()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->p(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$d;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$d;-><init>(Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->A(Lcom/duowan/hiyo/virtualscene/base/c;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getStartType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->v(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getEnterChannelTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->r(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getEnterExtUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->g:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->c()Ljava/util/Map;

    move-result-object v2

    const-string v3, "deep_link"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getEnterExtParam()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->f:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->c()Ljava/util/Map;

    move-result-object v2

    const-string v3, "enter_params"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->a:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/s1;->D1(Z)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->g()Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$e;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getRoomGameBridge()Lcom/yy/hiyo/game/service/callback/t;

    move-result-object p1

    invoke-interface {v1, v0, v2, p1}, Lcom/duowan/hiyo/virtualscene/base/d;->wk(Lcom/duowan/hiyo/virtualscene/base/bean/b;Lcom/duowan/hiyo/virtualscene/base/a;Lcom/yy/hiyo/game/service/callback/t;)V

    return-void
.end method


# virtual methods
.method public appCallGameWithCallback(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    .locals 1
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->c:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/c;->appCallGameWithCallback(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    :cond_0
    return-void
.end method

.method public appNotifyGame(JLcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V
    .locals 3
    .param p3    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p2

    const/16 v0, 0x7d1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x0

    const-string v1, "Party3dGameWrapper"

    if-nez p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appNotifyGame event:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, p1, [Ljava/lang/Object;

    invoke-static {v1, p2, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_2
    if-eqz p3, :cond_4

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->g()Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object p2

    invoke-static {p4}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string v2, "toJson(jsonObject)"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p4, p3}, Lcom/duowan/hiyo/virtualscene/base/d;->yB(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "appNotifyGame catch e event:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public exit3DGame(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/n;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/callback/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exitGame leaveScene roomId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Party3dGameWrapper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->g()Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object v0

    invoke-interface {v0, p1, p3, p2}, Lcom/duowan/hiyo/virtualscene/base/d;->In(Ljava/lang/String;ILcom/yy/hiyo/game/service/callback/n;)V

    return-void
.end method

.method public exitGame(Lcom/yy/hiyo/game/service/callback/m;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/callback/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/base/wrapper/IGameWrapper$DefaultImpls;->exitGame(Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;Lcom/yy/hiyo/game/service/callback/m;)V

    return-void
.end method

.method public gen3dAvatarAndScene()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3dGameWrapper"

    const-string v2, "gen3dAvatarAndScene"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->c:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/virtualscene/c;->gen3dAvatarAndScene()V

    :cond_0
    return-void
.end method

.method public getRoleState(JJLcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    .locals 9
    .param p5    # Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRoleState uidOne: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uidTwo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Party3dGameWrapper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->c:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz v3, :cond_0

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/duowan/hiyo/virtualscene/c;->getRoleState(JJLcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    :cond_0
    return-void
.end method

.method public final h()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public isPlayingRoomGame(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->a:Lcom/yy/hiyo/channel/base/service/j;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/s1;->If()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->g:Z

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->f:Z

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->g()Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->e:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$b;

    invoke-interface {v0, p1, v1}, Lcom/duowan/hiyo/virtualscene/base/d;->uL(Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/d;)V

    return-void
.end method

.method public onBackKeyPressed()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3dGameWrapper"

    const-string v2, "onBackKeyPressed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->c:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/virtualscene/c;->onBackKeyPressed()V

    :cond_0
    return-void
.end method

.method public onBgmStateChange(Lcom/yy/hiyo/voice/base/bean/BgMusicState;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/voice/base/bean/BgMusicState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bgMusicState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBgmStateChange("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Party3dGameWrapper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->BgmStateChangeNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->appNotifyGame(JLcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    return-void
.end method

.method public onDetach(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onHide(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHide pauseScene:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3dGameWrapper"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onMediaExtInfoChange(Lcom/yy/appbase/media/MediaExtInfo;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/media/MediaExtInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mediaExtInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMediaExtInfoChange("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Party3dGameWrapper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyMediaExtInfoChange:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->appNotifyGame(JLcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    return-void
.end method

.method public onMicListStatusCallback(Ljava/util/List;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/bean/MicStatusBean;",
            ">;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMicListStatusCallback micStatusBeanList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Party3dGameWrapper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onMicListStatusChange(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/bean/MicStatusBean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMicListStatusChange micStatusBeanList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Party3dGameWrapper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->g()Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toJson(micStatusBeanList)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyRoomMicState:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-interface {v0, p1, v1}, Lcom/duowan/hiyo/virtualscene/base/d;->yB(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    :cond_1
    return-void
.end method

.method public onShow(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onShow resumeScene:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3dGameWrapper"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onUserSpeakStatus(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyRoomSpeaking:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->appNotifyGame(JLcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    return-void
.end method

.method public onUserSpeakStatus(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public openDiyPage()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3dGameWrapper"

    const-string v2, "openDiyPage"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->c:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->openDiyMain:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    const-string v2, ""

    invoke-interface {v0, v2, v1}, Lcom/duowan/hiyo/virtualscene/c;->d(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    :cond_0
    return-void
.end method

.method public openPhotoMode()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3dGameWrapper"

    const-string v2, "openPhotoMode"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->c:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/virtualscene/c;->openPhotoMode()V

    :cond_0
    return-void
.end method

.method public openPvp()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3dGameWrapper"

    const-string v2, "openPvp"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->c:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/virtualscene/c;->openPvp()V

    :cond_0
    return-void
.end method

.method public openVirtual()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3dGameWrapper"

    const-string v2, "openVirtual"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->c:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/virtualscene/c;->c()V

    :cond_0
    return-void
.end method

.method public playAction(JJI)V
    .locals 9

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3dGameWrapper"

    const-string v2, "playAction"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->c:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz v3, :cond_0

    move-wide v4, p1

    move-wide v6, p3

    move v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/duowan/hiyo/virtualscene/c;->playAction(JJI)V

    :cond_0
    return-void
.end method

.method public pvpVoucherChange()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3dGameWrapper"

    const-string v2, "pvpVoucherChange"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->c:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/virtualscene/c;->h()V

    :cond_0
    return-void
.end method

.method public registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/protocol/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setUserHasLeftGame()V
    .locals 0

    return-void
.end method

.method public start3DGame(Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "startParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startGame GameInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Party3dGameWrapper"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->a:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getRunningSessionId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start3DGame preSessionId: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    const-string v5, ""

    goto :goto_3

    :cond_3
    move-object v5, v0

    :goto_3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;->getStartType()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->g()Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->a:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getRunningSessionId()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$c;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper$c;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V

    invoke-interface {v0, v2, v1, v3}, Lcom/duowan/hiyo/virtualscene/base/d;->In(Ljava/lang/String;ILcom/yy/hiyo/game/service/callback/n;)V

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/s8;->b:Lcom/yy/appbase/unifyconfig/config/s8$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/s8$a;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_6
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/wraper/Party3dGameWrapper;->m(Lcom/yy/hiyo/game/base/wrapper/StartVirtualParam;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public startGame(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/t;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/HashMap;)Z
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/game/service/callback/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/memoryrecycle/views/YYFrameLayout;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/service/callback/t;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    invoke-static/range {p0 .. p10}, Lcom/yy/hiyo/game/base/wrapper/IGameWrapper$DefaultImpls;->startGame(Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/t;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/HashMap;)Z

    move-result p1

    return p1
.end method
