.class public final Lcom/joyy/hiyo/setting/SettingModuleLoader;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final module:Lcom/joyy/hiyo/setting/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    new-instance v0, Lcom/joyy/hiyo/setting/c;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/c;-><init>()V

    iput-object v0, p0, Lcom/joyy/hiyo/setting/SettingModuleLoader;->module:Lcom/joyy/hiyo/setting/c;

    return-void
.end method

.method private static final afterEnvInit$lambda$8$lambda$0(Lcom/joyy/hiyo/setting/SettingModuleLoader;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/c;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iget-object p0, p0, Lcom/joyy/hiyo/setting/SettingModuleLoader;->module:Lcom/joyy/hiyo/setting/c;

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/c;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;-><init>(Lcom/yy/appbase/service/ModuleCtx;)V

    return-object p1
.end method

.method private static final afterEnvInit$lambda$8$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/d;
    .locals 2

    new-instance p1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, v1, v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;-><init>(Lcom/yy/framework/core/m;Lcom/yy/framework/core/ui/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method private static final afterEnvInit$lambda$8$lambda$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/g;
    .locals 0

    new-instance p0, Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService;

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/device/service/SecurityCenterUiService;-><init>()V

    return-object p0
.end method

.method private static final afterEnvInit$lambda$8$lambda$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/f;
    .locals 0

    new-instance p0, Lcom/joyy/hiyo/setting/security/device/service/c;

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/device/service/c;-><init>()V

    return-object p0
.end method

.method private static final afterEnvInit$lambda$8$lambda$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/e;
    .locals 0

    new-instance p0, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/device/service/DeviceManagerService;-><init>()V

    return-object p0
.end method

.method private static final afterEnvInit$lambda$8$lambda$5(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;
    .locals 0

    new-instance p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;-><init>()V

    return-object p0
.end method

.method private static final afterEnvInit$lambda$8$lambda$6(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/joyy/hiyo/setting/security/password/b;
    .locals 0

    new-instance p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordUiService;-><init>()V

    return-object p0
.end method

.method private static final afterEnvInit$lambda$8$lambda$7(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/joyy/hiyo/setting/security/delaccount/service/a;
    .locals 0

    new-instance p0, Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService;

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService;-><init>()V

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/e;
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/SettingModuleLoader;->afterEnvInit$lambda$8$lambda$4(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/SettingModuleLoader;->afterEnvInit$lambda$8$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/joyy/hiyo/setting/security/password/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/SettingModuleLoader;->afterEnvInit$lambda$8$lambda$6(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/joyy/hiyo/setting/security/password/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/SettingModuleLoader;->afterEnvInit$lambda$8$lambda$5(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/g;
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/SettingModuleLoader;->afterEnvInit$lambda$8$lambda$2(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/joyy/hiyo/setting/security/delaccount/service/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/SettingModuleLoader;->afterEnvInit$lambda$8$lambda$7(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/joyy/hiyo/setting/security/delaccount/service/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/joyy/hiyo/setting/SettingModuleLoader;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/c;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hiyo/setting/SettingModuleLoader;->afterEnvInit$lambda$8$lambda$0(Lcom/joyy/hiyo/setting/SettingModuleLoader;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/SettingModuleLoader;->afterEnvInit$lambda$8$lambda$3(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/login/security/setting/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/login/security/setting/c;

    new-instance v2, Lcom/joyy/hiyo/setting/d;

    invoke-direct {v2, p0}, Lcom/joyy/hiyo/setting/d;-><init>(Lcom/joyy/hiyo/setting/SettingModuleLoader;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/yy/hiyo/login/security/setting/d;

    new-instance v2, Lcom/joyy/hiyo/setting/e;

    invoke-direct {v2}, Lcom/joyy/hiyo/setting/e;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/yy/hiyo/login/security/setting/g;

    new-instance v2, Lcom/joyy/hiyo/setting/f;

    invoke-direct {v2}, Lcom/joyy/hiyo/setting/f;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/yy/hiyo/login/security/setting/f;

    new-instance v2, Lcom/joyy/hiyo/setting/g;

    invoke-direct {v2}, Lcom/joyy/hiyo/setting/g;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/yy/hiyo/login/security/setting/e;

    new-instance v2, Lcom/joyy/hiyo/setting/h;

    invoke-direct {v2}, Lcom/joyy/hiyo/setting/h;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    new-instance v2, Lcom/joyy/hiyo/setting/i;

    invoke-direct {v2}, Lcom/joyy/hiyo/setting/i;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/joyy/hiyo/setting/security/password/b;

    new-instance v2, Lcom/joyy/hiyo/setting/j;

    invoke-direct {v2}, Lcom/joyy/hiyo/setting/j;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/joyy/hiyo/setting/security/delaccount/service/a;

    new-instance v2, Lcom/joyy/hiyo/setting/k;

    invoke-direct {v2}, Lcom/joyy/hiyo/setting/k;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method
