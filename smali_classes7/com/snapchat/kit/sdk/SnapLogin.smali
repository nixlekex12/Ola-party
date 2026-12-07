.class public Lcom/snapchat/kit/sdk/SnapLogin;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:Lcom/snapchat/kit/sdk/login/LoginComponent;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fetchUserData(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;)V
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, Lcom/snapchat/kit/sdk/SnapLogin;->getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/login/LoginComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->snapLoginClient()Lcom/snapchat/kit/sdk/login/networking/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/snapchat/kit/sdk/login/networking/a;->a(Ljava/lang/String;Ljava/util/Map;Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;)V

    return-void
.end method

.method public static getAuthTokenManager(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;
    .locals 0

    invoke-static {p0}, Lcom/snapchat/kit/sdk/SnapKit;->getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->authTokenManager()Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-result-object p0

    return-object p0
.end method

.method public static getButton(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0de8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lcom/snapchat/kit/sdk/SnapLogin;->getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/login/LoginComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->loginButtonController()Lcom/snapchat/kit/sdk/login/b/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/snapchat/kit/sdk/login/b/a;->a(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method static declared-synchronized getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/login/LoginComponent;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/snapchat/kit/sdk/SnapLogin;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/snapchat/kit/sdk/SnapLogin;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/snapchat/kit/sdk/SnapKit;->getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->kitEventBaseFactory()Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    move-result-object v1

    const-string v2, "1.6.1"

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;->setLoginKitVersion(Ljava/lang/String;)V

    invoke-static {}, Lcom/snapchat/kit/sdk/login/a;->a()Lcom/snapchat/kit/sdk/login/a$a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/snapchat/kit/sdk/login/a$a;->a(Lcom/snapchat/kit/sdk/SnapKitComponent;)Lcom/snapchat/kit/sdk/login/a$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/login/a$a;->a()Lcom/snapchat/kit/sdk/login/LoginComponent;

    move-result-object p0

    sput-object p0, Lcom/snapchat/kit/sdk/SnapLogin;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    :cond_0
    sget-object p0, Lcom/snapchat/kit/sdk/SnapLogin;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static getLoginStateController(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/controller/LoginStateController;
    .locals 0

    invoke-static {p0}, Lcom/snapchat/kit/sdk/SnapKit;->getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->logoutController()Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    move-result-object p0

    return-object p0
.end method

.method public static isUserLoggedIn(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/snapchat/kit/sdk/SnapKit;->getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;->authTokenManager()Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->isUserLoggedIn()Z

    move-result p0

    return p0
.end method
