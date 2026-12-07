.class public final Lcom/yy/hiyo/im/session/ImSessionModuleLoader;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerCommonFollowListController$lambda$12(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Lcom/yy/appbase/kvomodule/module/ImModule;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerImModule$lambda$2$lambda$1()Lcom/yy/appbase/kvomodule/module/ImModule;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lcom/yy/hiyo/im/session/ImSessionModuleLoader;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerImModule$lambda$2(Lcom/yy/hiyo/im/session/ImSessionModuleLoader;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerWhoHasSeenMeController$lambda$14(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerExpireService$lambda$21(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerChatSessionService$lambda$18(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/controller/c;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerChatSessionController$lambda$7(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/controller/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/service/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerSuggestService$lambda$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/service/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/oas/OfficialAccountController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerOfficialAccountController$lambda$13(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/oas/OfficialAccountController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/service/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerFbService$lambda$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/service/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/follow/FollowMeListController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerFollowListController$lambda$11(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/follow/FollowMeListController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/controller/f;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerSearchFriendsPageControllers$lambda$9(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/controller/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/service/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerGameHistorySessionService$lambda$5(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/service/c;

    move-result-object p0

    return-object p0
.end method

.method private final registerChatPageService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/session/base/service/a;

    new-instance v2, Lcom/yy/hiyo/im/session/u0;

    invoke-direct {v2}, Lcom/yy/hiyo/im/session/u0;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method private static final registerChatPageService$lambda$17(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/service/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;-><init>()V

    return-object p0
.end method

.method private final registerChatService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/session/base/a;

    new-instance v2, Lcom/yy/hiyo/im/session/z0;

    invoke-direct {v2}, Lcom/yy/hiyo/im/session/z0;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method private static final registerChatService$lambda$19(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/im/session/d;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/d;-><init>()V

    return-object p0
.end method

.method private final registerChatSessionController()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [I

    sget v2, Lcom/yy/hiyo/im/m;->f:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/yy/hiyo/im/m;->q:I

    const/4 v4, 0x1

    aput v2, v1, v4

    new-array v0, v0, [I

    sget v2, Lcom/yy/framework/core/e;->h:I

    aput v2, v0, v3

    sget v2, Lcom/yy/appbase/notify/a;->H:I

    aput v2, v0, v4

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/im/session/controller/c;

    new-instance v4, Lcom/yy/hiyo/im/session/s0;

    invoke-direct {v4}, Lcom/yy/hiyo/im/session/s0;-><init>()V

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerChatSessionController$lambda$7(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/controller/c;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/controller/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/controller/c;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerChatSessionService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/session/base/b;

    new-instance v2, Lcom/yy/hiyo/im/session/q0;

    invoke-direct {v2}, Lcom/yy/hiyo/im/session/q0;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method private static final registerChatSessionService$lambda$18(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/b;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/im/session/ChatSessionService;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ChatSessionService;-><init>()V

    return-object p0
.end method

.method private final registerCommonFollowListController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/im/m;->i:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;

    new-instance v3, Lcom/yy/hiyo/im/session/p0;

    invoke-direct {v3}, Lcom/yy/hiyo/im/session/p0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerCommonFollowListController$lambda$12(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerExpireService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/session/base/c;

    new-instance v2, Lcom/yy/hiyo/im/session/d1;

    invoke-direct {v2}, Lcom/yy/hiyo/im/session/d1;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method private static final registerExpireService$lambda$21(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/c;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/im/session/service/CheckExpireService;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/service/CheckExpireService;-><init>()V

    return-object p0
.end method

.method private final registerFbService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/session/base/service/b;

    new-instance v2, Lcom/yy/hiyo/im/session/r0;

    invoke-direct {v2}, Lcom/yy/hiyo/im/session/r0;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method private static final registerFbService$lambda$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/service/b;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/im/session/fb/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/fb/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private final registerFindFriendManagerController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/im/m;->l:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/im/session/searchfriend/b;

    new-instance v3, Lcom/yy/hiyo/im/session/w0;

    invoke-direct {v3}, Lcom/yy/hiyo/im/session/w0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerFindFriendManagerController$lambda$8(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/searchfriend/b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/searchfriend/b;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/searchfriend/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerFollowListController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/im/m;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/im/session/follow/FollowMeListController;

    new-instance v3, Lcom/yy/hiyo/im/session/f1;

    invoke-direct {v3}, Lcom/yy/hiyo/im/session/f1;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerFollowListController$lambda$11(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/follow/FollowMeListController;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/follow/FollowMeListController;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/follow/FollowMeListController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerFriendListController()V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/im/m;->h:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/im/session/constant/a;->b:I

    const/4 v3, 0x1

    aput v1, v0, v3

    sget v1, Lcom/yy/hiyo/im/session/constant/a;->c:I

    const/4 v4, 0x2

    aput v1, v0, v4

    sget v1, Lcom/yy/hiyo/im/session/constant/a;->d:I

    const/4 v5, 0x3

    aput v1, v0, v5

    new-array v1, v5, [I

    sget v5, Lcom/yy/hiyo/im/session/constant/b;->n:I

    aput v5, v1, v2

    sget v2, Lcom/yy/framework/core/e;->j:I

    aput v2, v1, v3

    sget v2, Lcom/yy/hiyo/im/session/constant/b;->o:I

    aput v2, v1, v4

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/im/session/friend/a;

    new-instance v4, Lcom/yy/hiyo/im/session/y0;

    invoke-direct {v4}, Lcom/yy/hiyo/im/session/y0;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerFriendListController$lambda$10(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/friend/a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/friend/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/friend/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerGameHistorySessionService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/session/base/service/c;

    new-instance v2, Lcom/yy/hiyo/im/session/x0;

    invoke-direct {v2}, Lcom/yy/hiyo/im/session/x0;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/ImSessionModuleLoader$b;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader$b;-><init>()V

    const-wide/16 v1, 0xfa0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final registerGameHistorySessionService$lambda$5(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/service/c;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private final registerIMRecommendComponentService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/session/viewmodel/i;

    new-instance v2, Lcom/yy/hiyo/im/session/n0;

    invoke-direct {v2}, Lcom/yy/hiyo/im/session/n0;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method private static final registerIMRecommendComponentService$lambda$20(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/viewmodel/i;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/im/session/viewmodel/k;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/k;-><init>()V

    return-object p0
.end method

.method private final registerImModule()V
    .locals 2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    new-instance v1, Lcom/yy/hiyo/im/session/b1;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/b1;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/appbase/kvomodule/e;->p(Ljava/lang/Class;Lcom/yy/appbase/kvomodule/e$b;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->w0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/im/session/c1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/c1;-><init>(Lcom/yy/hiyo/im/session/ImSessionModuleLoader;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final registerImModule$lambda$0()Lcom/yy/appbase/kvomodule/module/ImModule;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/i0;

    new-instance v1, Lcom/yy/hiyo/im/session/ImModuleData;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/ImModuleData;-><init>()V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/i0;-><init>(Lcom/yy/hiyo/im/session/ImModuleData;)V

    return-object v0
.end method

.method private static final registerImModule$lambda$2(Lcom/yy/hiyo/im/session/ImSessionModuleLoader;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    new-instance v1, Lcom/yy/hiyo/im/session/a1;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/a1;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/appbase/kvomodule/e;->p(Ljava/lang/Class;Lcom/yy/appbase/kvomodule/e$b;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->w0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private static final registerImModule$lambda$2$lambda$1()Lcom/yy/appbase/kvomodule/module/ImModule;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/i0;

    new-instance v1, Lcom/yy/hiyo/im/session/ImModuleData;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/ImModuleData;-><init>()V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/i0;-><init>(Lcom/yy/hiyo/im/session/ImModuleData;)V

    return-object v0
.end method

.method private final registerNewMyVisitorsController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_NEW_MY_VISITORS_LIST:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->CLOSE_NEW_MY_VISITORS_LIST:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/im/session/whohasseenme/l;

    new-instance v3, Lcom/yy/hiyo/im/session/v0;

    invoke-direct {v3}, Lcom/yy/hiyo/im/session/v0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerNewMyVisitorsController$lambda$16(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/whohasseenme/l;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/whohasseenme/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/whohasseenme/l;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerNoticeStartShowController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_NOTICE_START_SHOW_LIST:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;

    new-instance v3, Lcom/yy/hiyo/im/session/h1;

    invoke-direct {v3}, Lcom/yy/hiyo/im/session/h1;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerNoticeStartShowController$lambda$15(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerOfficialAccountController()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/yy/hiyo/im/q;->q:I

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x3

    new-array v2, v2, [I

    sget v4, Lcom/yy/hiyo/im/m;->n:I

    aput v4, v2, v3

    sget v3, Lcom/yy/hiyo/im/m;->o:I

    aput v3, v2, v0

    sget v0, Lcom/yy/hiyo/im/m;->p:I

    const/4 v3, 0x2

    aput v0, v2, v3

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;

    new-instance v4, Lcom/yy/hiyo/im/session/o0;

    invoke-direct {v4}, Lcom/yy/hiyo/im/session/o0;-><init>()V

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerOfficialAccountController$lambda$13(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/oas/OfficialAccountController;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerSearchFriendsPageControllers()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [I

    sget v2, Lcom/yy/hiyo/im/m;->j:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/yy/hiyo/im/session/constant/a;->e:I

    const/4 v4, 0x1

    aput v2, v1, v4

    new-array v0, v0, [I

    sget v2, Lcom/yy/hiyo/im/session/constant/b;->m:I

    aput v2, v0, v3

    sget v2, Lcom/yy/hiyo/im/q;->l:I

    aput v2, v0, v4

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/im/session/controller/f;

    new-instance v4, Lcom/yy/hiyo/im/session/t0;

    invoke-direct {v4}, Lcom/yy/hiyo/im/session/t0;-><init>()V

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerSearchFriendsPageControllers$lambda$9(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/controller/f;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/controller/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/controller/f;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerSuggestService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/session/base/service/d;

    new-instance v2, Lcom/yy/hiyo/im/session/g1;

    invoke-direct {v2}, Lcom/yy/hiyo/im/session/g1;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method private static final registerSuggestService$lambda$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/service/d;
    .locals 0

    const-string p1, "env"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/im/session/service/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/service/c;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private final registerWhoHasSeenMeController()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/yy/framework/core/e;->l:I

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x2

    new-array v2, v2, [I

    sget v4, Lcom/yy/framework/core/d;->OPEN_WHO_HAS_SEEN_ME_LIST:I

    aput v4, v2, v3

    sget v3, Lcom/yy/hiyo/im/session/constant/a;->f:I

    aput v3, v2, v0

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;

    new-instance v4, Lcom/yy/hiyo/im/session/e1;

    invoke-direct {v4}, Lcom/yy/hiyo/im/session/e1;-><init>()V

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerWhoHasSeenMeController$lambda$14(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method public static synthetic s()Lcom/yy/appbase/kvomodule/module/ImModule;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerImModule$lambda$0()Lcom/yy/appbase/kvomodule/module/ImModule;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerChatService$lambda$19(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerNoticeStartShowController$lambda$15(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/friend/a;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerFriendListController$lambda$10(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/friend/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/searchfriend/b;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerFindFriendManagerController$lambda$8(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/searchfriend/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/service/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerChatPageService$lambda$17(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/whohasseenme/l;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerNewMyVisitorsController$lambda$16(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/im/session/whohasseenme/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/viewmodel/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerIMRecommendComponentService$lambda$20(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/im/session/viewmodel/i;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerChatSessionController()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerFindFriendManagerController()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerImModule()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerChatService()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerSuggestService()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerOfficialAccountController()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerWhoHasSeenMeController()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerChatPageService()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerChatSessionService()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerNoticeStartShowController()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerIMRecommendComponentService()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerExpireService()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerGameHistorySessionService()V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerFollowListController()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerNewMyVisitorsController()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerCommonFollowListController()V

    return-void
.end method

.method public afterStartupOneSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/e;->afterStartupOneSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerFbService()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerFriendListController()V

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader;->registerSearchFriendsPageControllers()V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->w0:I

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/im/session/ImSessionModuleLoader$notify$1;->INSTANCE:Lcom/yy/hiyo/im/session/ImSessionModuleLoader$notify$1;

    new-instance v0, Lcom/yy/hiyo/im/session/ImSessionModuleLoader$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/ImSessionModuleLoader$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method
