.class public Lcom/yy/hiyo/user/a0;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method private static synthetic A()Lcom/yy/appbase/kvomodule/module/c;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/x2;

    new-instance v1, Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;

    invoke-direct {v1}, Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;-><init>()V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/x2;-><init>(Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;)V

    return-object v0
.end method

.method private static synthetic B(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/base/service/c;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/user/profile/userlevel/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/userlevel/e;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic C(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic D(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/profile/bbs/c;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/user/profile/bbs/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/bbs/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic E(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/base/photo/c;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/user/profile/soloshow/o;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/o;-><init>()V

    return-object p0
.end method

.method private F()V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/user/base/e;->f:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/user/base/e;->g:I

    const/4 v3, 0x1

    aput v1, v0, v3

    sget v1, Lcom/yy/framework/core/d;->OPEN_WINDOW_EDIT_PROFILE_WHIE_OPEN_DIALOG:I

    const/4 v4, 0x2

    aput v1, v0, v4

    sget v1, Lcom/yy/hiyo/user/base/e;->h:I

    const/4 v4, 0x3

    aput v1, v0, v4

    new-array v1, v3, [I

    sget v3, Lcom/yy/framework/core/a0;->B:I

    aput v3, v1, v2

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/user/profile/edit/b;

    new-instance v4, Lcom/yy/hiyo/user/e;

    invoke-direct {v4}, Lcom/yy/hiyo/user/e;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private G()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/user/base/e;->J:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController;

    new-instance v3, Lcom/yy/hiyo/user/k;

    invoke-direct {v3}, Lcom/yy/hiyo/user/k;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private H()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->MSG_SHOW_HONOR_GET:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/user/honor/b;

    new-instance v3, Lcom/yy/hiyo/user/p;

    invoke-direct {v3}, Lcom/yy/hiyo/user/p;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private I()V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/user/base/e;->t:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/user/base/e;->u:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/user/base/e;->w:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/user/base/e;->v:I

    const/4 v2, 0x3

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/user/profile/instagram/b;

    new-instance v3, Lcom/yy/hiyo/user/x;

    invoke-direct {v3}, Lcom/yy/hiyo/user/x;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private J()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/yy/hiyo/user/base/e;->C:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-array v0, v0, [I

    sget v2, Lcom/yy/framework/core/a0;->C:I

    aput v2, v0, v3

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/user/profile/label/d;

    new-instance v4, Lcom/yy/hiyo/user/n;

    invoke-direct {v4}, Lcom/yy/hiyo/user/n;-><init>()V

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private K()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/user/base/service/c;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/f;

    invoke-direct {v2}, Lcom/yy/hiyo/user/f;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    return-void
.end method

.method private L()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/h;

    invoke-direct {v2}, Lcom/yy/hiyo/user/h;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    return-void
.end method

.method private M()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/user/base/e;->D:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/user/profile/medal/a;

    new-instance v3, Lcom/yy/hiyo/user/i;

    invoke-direct {v3}, Lcom/yy/hiyo/user/i;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private N()V
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [I

    sget v2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/yy/hiyo/user/base/e;->A:I

    const/4 v4, 0x1

    aput v2, v1, v4

    sget v2, Lcom/yy/hiyo/user/base/e;->B:I

    const/4 v5, 0x2

    aput v2, v1, v5

    sget v2, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 v6, 0x3

    aput v2, v1, v6

    const/4 v2, 0x5

    new-array v2, v2, [I

    sget v7, Lcom/yy/framework/core/a0;->B:I

    aput v7, v2, v3

    sget v3, Lcom/yy/framework/core/e;->s:I

    aput v3, v2, v4

    sget v3, Lcom/yy/framework/core/e;->i:I

    aput v3, v2, v5

    sget v3, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MODLE_INIT:I

    aput v3, v2, v6

    sget v3, Lcom/yy/framework/core/a0;->R:I

    aput v3, v2, v0

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/user/profile/o;

    new-instance v4, Lcom/yy/hiyo/user/q;

    invoke-direct {v4}, Lcom/yy/hiyo/user/q;-><init>()V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private O()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/user/profile/bbs/c;

    new-instance v2, Lcom/yy/hiyo/user/g;

    invoke-direct {v2}, Lcom/yy/hiyo/user/g;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method private P()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/user/base/e;->K:I

    const/4 v2, 0x0

    aput v1, v0, v2

    new-array v1, v2, [I

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/user/profile/t1;

    new-instance v4, Lcom/yy/hiyo/user/o;

    invoke-direct {v4}, Lcom/yy/hiyo/user/o;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private Q()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/user/base/e;->i:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/user/base/e;->j:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/user/profile/channel/e;

    new-instance v3, Lcom/yy/hiyo/user/w;

    invoke-direct {v3}, Lcom/yy/hiyo/user/w;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private R()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/user/base/e;->r:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/user/base/e;->s:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/user/profile/instagramphotos/d;

    new-instance v3, Lcom/yy/hiyo/user/b;

    invoke-direct {v3}, Lcom/yy/hiyo/user/b;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private S()V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/user/base/e;->p:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/user/base/e;->q:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/user/base/e;->x:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/user/base/e;->y:I

    const/4 v2, 0x3

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/user/profile/leaderboard/c;

    new-instance v3, Lcom/yy/hiyo/user/m;

    invoke-direct {v3}, Lcom/yy/hiyo/user/m;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private T()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/user/base/photo/c;

    new-instance v2, Lcom/yy/hiyo/user/j;

    invoke-direct {v2}, Lcom/yy/hiyo/user/j;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method private U()V
    .locals 5

    const/16 v0, 0x9

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/user/base/e;->k:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/user/base/e;->l:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/user/base/e;->m:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/user/base/e;->n:I

    const/4 v2, 0x3

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/user/base/e;->o:I

    const/4 v2, 0x4

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->CLOSE_WINDOW_TEXT_EDIT:I

    const/4 v2, 0x5

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$d;->o:I

    const/4 v2, 0x6

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$d;->p:I

    const/4 v2, 0x7

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$d;->v0:I

    const/16 v2, 0x8

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/user/profile/textedit/b;

    new-instance v3, Lcom/yy/hiyo/user/z;

    invoke-direct {v3}, Lcom/yy/hiyo/user/z;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private V()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_WINDOW_USER_LEVEL:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/user/profile/userlevel/d;

    new-instance v3, Lcom/yy/hiyo/user/l;

    invoke-direct {v3}, Lcom/yy/hiyo/user/l;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/base/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/a0;->y(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/base/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/base/service/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/a0;->v(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/base/service/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/interest/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/a0;->u(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/interest/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/t;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/a0;->w(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/base/photo/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/a0;->E(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/base/photo/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l()Lcom/yy/appbase/kvomodule/module/c;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/user/a0;->A()Lcom/yy/appbase/kvomodule/module/c;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/a0;->C(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/v;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/a0;->x(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/base/service/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/a0;->B(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/base/service/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/base/freeze/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/a0;->z(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/base/freeze/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/profile/bbs/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/a0;->D(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/profile/bbs/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic r(Lcom/yy/hiyo/user/a0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->t()V

    return-void
.end method

.method private s()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/user/a0;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->t()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/user/a0$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/a0$a;-><init>(Lcom/yy/hiyo/user/a0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private t()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/user/a0;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/user/a0;->a:Z

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/user/v;

    invoke-direct {v1}, Lcom/yy/hiyo/user/v;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/appbase/kvomodule/e;->p(Ljava/lang/Class;Lcom/yy/appbase/kvomodule/e$b;)V

    return-void
.end method

.method private static synthetic u(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/interest/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/user/interest/InterestLabelService;

    invoke-direct {p0}, Lcom/yy/hiyo/user/interest/InterestLabelService;-><init>()V

    return-object p0
.end method

.method private static synthetic v(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/base/service/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;-><init>()V

    return-object p0
.end method

.method private static synthetic w(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/t;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/user/honor/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/honor/d;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic x(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/v;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/user/profile/like/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/like/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic y(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/base/a;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/user/profile/label/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/label/c;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static synthetic z(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/user/base/freeze/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/user/freeze/a;

    invoke-direct {p0}, Lcom/yy/hiyo/user/freeze/a;-><init>()V

    return-object p0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->s()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/user/interest/a;

    new-instance v2, Lcom/yy/hiyo/user/c;

    invoke-direct {v2}, Lcom/yy/hiyo/user/c;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartup()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/user/base/service/a;

    new-instance v2, Lcom/yy/hiyo/user/d;

    invoke-direct {v2}, Lcom/yy/hiyo/user/d;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->F()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->U()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->Q()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/user/base/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/service/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/user/base/service/a;->bg(J)V

    :cond_0
    return-void
.end method

.method public afterStartupOneSecond()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->N()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->J()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->O()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    new-instance v2, Lcom/yy/hiyo/user/s;

    invoke-direct {v2}, Lcom/yy/hiyo/user/s;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/v;

    new-instance v2, Lcom/yy/hiyo/user/t;

    invoke-direct {v2}, Lcom/yy/hiyo/user/t;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/user/base/a;

    new-instance v2, Lcom/yy/hiyo/user/u;

    invoke-direct {v2}, Lcom/yy/hiyo/user/u;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->M()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->V()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->G()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->P()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->T()V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->I()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->R()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->S()V

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->H()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->L()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->K()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/user/base/freeze/a;

    new-instance v2, Lcom/yy/hiyo/user/y;

    invoke-direct {v2}, Lcom/yy/hiyo/user/y;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public handleTimeEvent(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/appbase/core/a;->handleTimeEvent(I)V

    sget v0, Lcom/yy/appbase/core/a;->ENSURE_KVO_MODULE:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/user/a0;->s()V

    :cond_0
    return-void
.end method
