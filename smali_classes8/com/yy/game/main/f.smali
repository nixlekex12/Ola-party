.class public Lcom/yy/game/main/f;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:I

.field b:Lcom/yy/hiyo/game/service/f;

.field private c:Lcom/yy/game/main/model/gameext/b;

.field private d:Lcom/yy/hiyo/game/service/protocol/c;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/game/main/f;->a:I

    new-instance p1, Lcom/yy/game/main/model/gameext/b;

    invoke-direct {p1}, Lcom/yy/game/main/model/gameext/b;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/f;->c:Lcom/yy/game/main/model/gameext/b;

    new-instance p1, Lcom/yy/game/main/f$a;

    invoke-direct {p1, p0}, Lcom/yy/game/main/f$a;-><init>(Lcom/yy/game/main/f;)V

    iput-object p1, p0, Lcom/yy/game/main/f;->d:Lcom/yy/hiyo/game/service/protocol/c;

    iput-object p2, p0, Lcom/yy/game/main/f;->b:Lcom/yy/hiyo/game/service/f;

    sget-object p1, Lcom/yy/game/main/model/c;->a:Lcom/yy/game/main/model/c;

    invoke-virtual {p1}, Lcom/yy/game/main/model/c;->c()V

    iget-object p1, p0, Lcom/yy/game/main/f;->d:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_REJECT_INVITE:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->k:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/game/main/f;->yO()V

    return-void
.end method

.method private synthetic AO()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/game/framework/engine/d;->a:Lcom/yy/hiyo/game/framework/engine/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/engine/d;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/game/main/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/f;->AO()V

    return-void
.end method

.method public static synthetic uO()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/game/main/f;->zO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic vO(Lcom/yy/game/main/f;)I
    .locals 0

    iget p0, p0, Lcom/yy/game/main/f;->a:I

    return p0
.end method

.method static synthetic wO(Lcom/yy/game/main/f;I)I
    .locals 0

    iput p1, p0, Lcom/yy/game/main/f;->a:I

    return p1
.end method

.method static synthetic xO(Lcom/yy/game/main/f;)Lcom/yy/game/main/model/gameext/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/f;->c:Lcom/yy/game/main/model/gameext/b;

    return-object p0
.end method

.method private yO()V
    .locals 2

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceCrashHandler;->INSTANCE:Lcom/hiyo/sepservice/service/GameServiceCrashHandler;

    new-instance v1, Lcom/yy/game/main/e;

    invoke-direct {v1}, Lcom/yy/game/main/e;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hiyo/sepservice/service/GameServiceCrashHandler;->setCrashProtectConfigProvider(Lcom/hiyo/sepservice/service/GameServiceCrashHandler$IGameCrashProtectConfigProvider;)V

    return-void
.end method

.method private static synthetic zO()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_PROCESS_CRASH_PROTECT:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/r4;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r4;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public SC()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    new-instance v1, Lcom/yy/game/main/f$b;

    invoke-direct {v1, p0}, Lcom/yy/game/main/f$b;-><init>(Lcom/yy/game/main/f;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/j;->KN(Lcom/yy/hiyo/game/service/callback/d;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_REJECT_INVITE:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getGameId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameControllerNew"

    const-string v1, "GAME_REJECT_INVITE gameinfo == null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/f;->c:Lcom/yy/game/main/model/gameext/b;

    invoke-virtual {v0, p1}, Lcom/yy/game/main/model/gameext/b;->f(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/yy/framework/core/e;->k:I

    if-ne v0, p1, :cond_3

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/yy/hiyo/game/framework/engine/d;->a:Lcom/yy/hiyo/game/framework/engine/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/engine/d;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yy/game/main/d;

    invoke-direct {p1, p0}, Lcom/yy/game/main/d;-><init>(Lcom/yy/game/main/f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method
