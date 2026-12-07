.class public final Lcom/yy/hiyo/login/r0;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method private final A()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->MSG_SHOW_LOGIN_GUIDE_DIALOG:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/login/guest/d;

    new-instance v3, Lcom/yy/hiyo/login/i0;

    invoke-direct {v3}, Lcom/yy/hiyo/login/i0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final B(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/login/guest/d;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/guest/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/guest/d;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/login/guest/d;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/r0;->B(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/login/guest/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/e0;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/r0;->q(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/changebind/x;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/r0;->w(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/changebind/x;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/service/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/r0;->u(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/service/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/route/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/r0;->s(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/route/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/changebind/w;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/r0;->x(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/changebind/w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/login/language/f;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/r0;->z(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/login/language/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/service/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/r0;->t(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/service/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/apppolicy/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/r0;->r(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/apppolicy/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/h;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/r0;->v(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/h;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/e0;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/login/tiktok/b;

    invoke-direct {p0}, Lcom/yy/hiyo/login/tiktok/b;-><init>()V

    return-object p0
.end method

.method private static final r(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/appbase/service/apppolicy/a;
    .locals 1

    new-instance p1, Lcom/yy/hiyo/login/privacy/AppPolicyService;

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static final s(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/route/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/login/security/route/LoginUiService;

    invoke-direct {p0}, Lcom/yy/hiyo/login/security/route/LoginUiService;-><init>()V

    return-object p0
.end method

.method private static final t(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/service/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/login/security/service/LoginService;

    invoke-direct {p0}, Lcom/yy/hiyo/login/security/service/LoginService;-><init>()V

    return-object p0
.end method

.method private static final u(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/service/b;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/login/security/service/PhoneLoginService;

    invoke-direct {p0}, Lcom/yy/hiyo/login/security/service/PhoneLoginService;-><init>()V

    return-object p0
.end method

.method private static final v(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/h;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/login/internal/ThirdPartyProfileUploadService;

    invoke-direct {p0}, Lcom/yy/hiyo/login/internal/ThirdPartyProfileUploadService;-><init>()V

    return-object p0
.end method

.method private static final w(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/changebind/x;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/login/changebind/v;

    invoke-direct {p0}, Lcom/yy/hiyo/login/changebind/v;-><init>()V

    return-object p0
.end method

.method private static final x(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/changebind/w;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/login/changebind/ChangeBindService;

    invoke-direct {p0}, Lcom/yy/hiyo/login/changebind/ChangeBindService;-><init>()V

    return-object p0
.end method

.method private final y()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->SHOW_CHANGED_LANGUAGE_DIALOG:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/framework/core/d;->SHOW_CHANGED_LANGUAGE_DIALOG_DEBUG:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/login/language/f;

    new-instance v3, Lcom/yy/hiyo/login/h0;

    invoke-direct {v3}, Lcom/yy/hiyo/login/h0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final z(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/login/language/f;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/language/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/language/f;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/login/service/a;

    const-class v1, Lcom/yy/hiyo/login/security/route/a;

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v3, Lcom/yy/appbase/service/e0;

    new-instance v4, Lcom/yy/hiyo/login/j0;

    invoke-direct {v4}, Lcom/yy/hiyo/login/j0;-><init>()V

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v3, Lcom/yy/appbase/service/apppolicy/a;

    new-instance v4, Lcom/yy/hiyo/login/k0;

    invoke-direct {v4}, Lcom/yy/hiyo/login/k0;-><init>()V

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-wide/16 v3, 0x0

    new-instance v5, Lcom/yy/hiyo/login/r0$a;

    invoke-direct {v5, v2}, Lcom/yy/hiyo/login/r0$a;-><init>(Lcom/yy/appbase/service/c0;)V

    invoke-static {v5, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance v3, Lcom/yy/hiyo/login/l0;

    invoke-direct {v3}, Lcom/yy/hiyo/login/l0;-><init>()V

    invoke-interface {v2, v1, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    new-instance v3, Lcom/yy/hiyo/login/m0;

    invoke-direct {v3}, Lcom/yy/hiyo/login/m0;-><init>()V

    invoke-interface {v2, v0, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v3, Lcom/yy/hiyo/login/service/b;

    new-instance v4, Lcom/yy/hiyo/login/n0;

    invoke-direct {v4}, Lcom/yy/hiyo/login/n0;-><init>()V

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v3, Lcom/yy/hiyo/login/security/setting/h;

    new-instance v4, Lcom/yy/hiyo/login/o0;

    invoke-direct {v4}, Lcom/yy/hiyo/login/o0;-><init>()V

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v3, Lcom/yy/hiyo/login/changebind/x;

    new-instance v4, Lcom/yy/hiyo/login/p0;

    invoke-direct {v4}, Lcom/yy/hiyo/login/p0;-><init>()V

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v3, Lcom/yy/hiyo/login/changebind/w;

    new-instance v4, Lcom/yy/hiyo/login/q0;

    invoke-direct {v4}, Lcom/yy/hiyo/login/q0;-><init>()V

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    invoke-interface {v2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    :cond_0
    return-void
.end method

.method public afterStartupOneSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/e;->afterStartupOneSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/login/r0;->A()V

    invoke-direct {p0}, Lcom/yy/hiyo/login/r0;->y()V

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/login/basicprofile/a;->JO(Lcom/yy/appbase/service/c0;)V

    return-void
.end method
