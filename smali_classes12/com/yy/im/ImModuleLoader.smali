.class public Lcom/yy/im/ImModuleLoader;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/ImModuleLoader;->lambda$afterStartupFiveSecond$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/im/module/room/game/b;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/im/module/room/game/b;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/ImModuleLoader;->lambda$afterStartupOneSecond$2(Lcom/yy/im/module/room/game/b;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/im/module/room/game/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/j;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/ImModuleLoader;->lambda$afterEnvInit$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/r;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/ImModuleLoader;->lambda$afterStartup$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/r;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/ImModuleLoader;->lambda$afterStartupThreeSecond$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/c;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$afterEnvInit$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/j;
    .locals 0

    new-instance p1, Lcom/yy/im/cim/m;

    invoke-direct {p1, p0}, Lcom/yy/im/cim/m;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic lambda$afterStartup$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/r;
    .locals 0

    new-instance p1, Lcom/yy/im/controller/a;

    invoke-direct {p1, p0}, Lcom/yy/im/controller/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic lambda$afterStartupFiveSecond$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/d;
    .locals 0

    new-instance p0, Lcom/yy/im/chatpanel/b;

    invoke-direct {p0}, Lcom/yy/im/chatpanel/b;-><init>()V

    return-object p0
.end method

.method private static synthetic lambda$afterStartupOneSecond$2(Lcom/yy/im/module/room/game/b;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/im/module/room/game/b;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$afterStartupThreeSecond$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/c;
    .locals 0

    new-instance p1, Lcom/yy/im/guide/ChatImSimulationService;

    invoke-direct {p1, p0}, Lcom/yy/im/guide/ChatImSimulationService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private registerMessagePageControllers()V
    .locals 6

    const/4 v0, 0x5

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/im/msg/a;->K:I

    const/4 v3, 0x1

    aput v1, v0, v3

    sget v1, Lcom/yy/framework/core/d;->SHOW_BANNED_DIALOG:I

    const/4 v4, 0x2

    aput v1, v0, v4

    sget v1, Lcom/yy/hiyo/im/m;->g:I

    const/4 v5, 0x3

    aput v1, v0, v5

    sget v1, Lcom/yy/im/msg/a;->P:I

    const/4 v5, 0x4

    aput v1, v0, v5

    new-array v1, v4, [I

    sget v4, Lcom/yy/hiyo/im/q;->b:I

    aput v4, v1, v2

    sget v2, Lcom/yy/hiyo/im/q;->j:I

    aput v2, v1, v3

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/im/chatim/ui/ImPageController;

    new-instance v4, Lcom/yy/im/d;

    invoke-direct {v4}, Lcom/yy/im/d;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerNotifyPushControllers()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/yy/framework/core/e;->i:I

    const/4 v3, 0x0

    aput v2, v1, v3

    const/16 v2, 0x18

    new-array v2, v2, [I

    sget v4, Lcom/yy/framework/core/d;->NOTIFY_RECEIVE_FRIEND:I

    aput v4, v2, v3

    sget v3, Lcom/yy/framework/core/d;->NOTIFY_RECEIVE_PK:I

    aput v3, v2, v0

    sget v0, Lcom/yy/framework/core/d;->MSG_RECHARGE_RESULT_NOTIFY_TOAST:I

    const/4 v3, 0x2

    aput v0, v2, v3

    sget v0, Lcom/yy/hiyo/im/m;->d:I

    const/4 v3, 0x3

    aput v0, v2, v3

    sget v0, Lcom/yy/hiyo/im/m;->e:I

    const/4 v3, 0x4

    aput v0, v2, v3

    sget v0, Lcom/yy/framework/core/d;->VOICE_ROOM_INVITE_TOAST:I

    const/4 v3, 0x5

    aput v0, v2, v3

    sget v0, Lcom/yy/framework/core/d;->MSG_SHOW_NOTIFY_TOAST:I

    const/4 v3, 0x6

    aput v0, v2, v3

    sget v0, Lcom/yy/framework/core/d;->SHOW_GROUP_TOAST_MSG:I

    const/4 v3, 0x7

    aput v0, v2, v3

    sget v0, Lcom/yy/framework/core/d;->CHANNEL_INVITE_TOAST:I

    const/16 v3, 0x8

    aput v0, v2, v3

    sget v0, Lcom/yy/framework/core/d;->SHOW_CHANNEL_TOAST_MSG:I

    const/16 v3, 0x9

    aput v0, v2, v3

    sget v0, Lcom/yy/framework/core/d;->SHOW_DEEPLINK_GAME_TOAST:I

    const/16 v3, 0xa

    aput v0, v2, v3

    sget v0, Lcom/yy/framework/core/d;->OFFICIAL_GAME_TO_CHANNEL:I

    const/16 v3, 0xb

    aput v0, v2, v3

    sget v0, Lcom/yy/framework/core/d;->MSG_BBS_TYPE:I

    const/16 v3, 0xc

    aput v0, v2, v3

    sget v0, Lcom/yy/framework/core/d;->MSG_DISABLE_SHOW_NOTIFY_TOAST:I

    const/16 v3, 0xd

    aput v0, v2, v3

    sget v0, Lcom/yy/hiyo/im/m;->s:I

    const/16 v3, 0xe

    aput v0, v2, v3

    sget v0, Lcom/yy/hiyo/im/m;->t:I

    const/16 v3, 0xf

    aput v0, v2, v3

    sget v0, Lcom/yy/hiyo/im/m;->u:I

    const/16 v3, 0x10

    aput v0, v2, v3

    sget v0, Lcom/yy/hiyo/im/m;->v:I

    const/16 v3, 0x11

    aput v0, v2, v3

    sget v0, Lcom/yy/hiyo/im/m;->w:I

    const/16 v3, 0x12

    aput v0, v2, v3

    sget v0, Lcom/yy/hiyo/im/m;->x:I

    const/16 v3, 0x13

    aput v0, v2, v3

    sget v0, Lcom/yy/framework/core/d;->MSG_SHOW_FOLLOW_MOST_ACTIVE_ROOM:I

    const/16 v3, 0x14

    aput v0, v2, v3

    sget v0, Lcom/yy/framework/core/d;->SHOW_INTEREST_LABEL_NOTIFY_TOAST:I

    const/16 v3, 0x15

    aput v0, v2, v3

    sget v0, Lcom/yy/framework/core/d;->IS_SHOW_MESSAGE_TOAST:I

    const/16 v3, 0x16

    aput v0, v2, v3

    sget v0, Lcom/yy/framework/core/d;->SHOW_MESSAGE_TOAST:I

    const/16 v3, 0x17

    aput v0, v2, v3

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/im/pushnotify/n;

    new-instance v4, Lcom/yy/im/c;

    invoke-direct {v4}, Lcom/yy/im/c;-><init>()V

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerOfficialMessageController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->m:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/im/module/room/p;

    new-instance v3, Lcom/yy/im/j;

    invoke-direct {v3}, Lcom/yy/im/j;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private registerRechargeAccountController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->n:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/im/recharge/a;

    new-instance v3, Lcom/yy/im/e;

    invoke-direct {v3}, Lcom/yy/im/e;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/im/ImModuleLoader;->registerMessagePageControllers()V

    invoke-direct {p0}, Lcom/yy/im/ImModuleLoader;->registerNotifyPushControllers()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/j;

    new-instance v2, Lcom/yy/im/h;

    invoke-direct {v2}, Lcom/yy/im/h;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartup()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/r;

    new-instance v2, Lcom/yy/im/g;

    invoke-direct {v2}, Lcom/yy/im/g;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/d;

    new-instance v2, Lcom/yy/im/i;

    invoke-direct {v2}, Lcom/yy/im/i;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartupOneSecond()V
    .locals 4

    new-instance v0, Lcom/yy/im/module/room/game/ImGameService;

    invoke-direct {v0}, Lcom/yy/im/module/room/game/ImGameService;-><init>()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/im/module/room/game/b;

    new-instance v3, Lcom/yy/im/f;

    invoke-direct {v3, v0}, Lcom/yy/im/f;-><init>(Lcom/yy/im/module/room/game/b;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-direct {p0}, Lcom/yy/im/ImModuleLoader;->registerOfficialMessageController()V

    invoke-direct {p0}, Lcom/yy/im/ImModuleLoader;->registerRechargeAccountController()V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/im/c;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    new-instance v2, Lcom/yy/im/k;

    invoke-direct {v2}, Lcom/yy/im/k;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->w0:I

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/r;

    invoke-interface {p1}, Lcom/yy/hiyo/im/r;->J3()V

    :cond_0
    return-void
.end method
