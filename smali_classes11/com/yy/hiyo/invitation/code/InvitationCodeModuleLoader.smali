.class public final Lcom/yy/hiyo/invitation/code/InvitationCodeModuleLoader;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/invitation/code/base/service/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/invitation/code/InvitationCodeModuleLoader;->initInvitationCodeService$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/invitation/code/base/service/a;

    move-result-object p0

    return-object p0
.end method

.method private final initInvitationCodeService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/invitation/code/base/service/a;

    new-instance v2, Lcom/yy/hiyo/invitation/code/a;

    invoke-direct {v2}, Lcom/yy/hiyo/invitation/code/a;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final initInvitationCodeService$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/invitation/code/base/service/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/invitation/code/servic/a;

    invoke-direct {p0}, Lcom/yy/hiyo/invitation/code/servic/a;-><init>()V

    return-object p0
.end method


# virtual methods
.method public afterStartup()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/invitation/code/InvitationCodeModuleLoader;->initInvitationCodeService()V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 0

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    return-void
.end method
