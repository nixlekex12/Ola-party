.class public final Lcom/yy/hiyo/login/privacy/AppPolicyService;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/apppolicy/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:I

.field private f:Lcom/yy/hiyo/login/privacy/AppPolicyView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/appbase/unifyconfig/config/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:I

.field private final j:Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "AppPolicyService"

    iput-object p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->a:Ljava/lang/String;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->b:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/login/privacy/AppPolicyService$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService$b;-><init>(Lcom/yy/hiyo/login/privacy/AppPolicyService;)V

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance p1, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    invoke-direct {p1}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->j:Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/login/privacy/AppPolicyService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->JO(I)V

    return-void
.end method

.method private final BO()Z
    .locals 2

    const-string v0, "key_login_user_select_privacy_policy"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final DO(Lcom/yy/appbase/unifyconfig/config/s;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleAppPolicyConfig app policy config: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/s;->a()Lcom/yy/appbase/unifyconfig/config/t;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v0, 0x1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->FO()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->CO()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->BO()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->setPolicyCheckStatus(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->WG(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->CO()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->setShowPolicyPopup(Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/s;->a()Lcom/yy/appbase/unifyconfig/config/t;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/t;->c()I

    move-result v1

    iget-object v3, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleAppPolicyConfig lastPolicyCheckStatus "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->BO()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", hasPolicyVersionRecord "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->EO()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", newVersion "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->BO()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->EO()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "key_app_policy_version"

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleAppPolicyConfig oldVersion "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-le v1, v3, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->CO()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->setPolicyVersionUpgraded(Z)V

    iput v1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->i:I

    goto :goto_2

    :cond_3
    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->JO(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->CO()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->setPolicyVersionUpgraded(Z)V

    :cond_4
    :goto_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->KO(Lcom/yy/appbase/unifyconfig/config/s;)V

    return-void
.end method

.method private final EO()Z
    .locals 1

    const-string v0, "key_app_policy_version"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final FO()Z
    .locals 1

    const-string v0, "key_login_user_select_privacy_policy"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final GO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->f:Lcom/yy/hiyo/login/privacy/AppPolicyView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->f:Lcom/yy/hiyo/login/privacy/AppPolicyView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->f:Lcom/yy/hiyo/login/privacy/AppPolicyView;

    return-void
.end method

.method private final HO(Z)V
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "update_policy_click"

    goto :goto_0

    :cond_0
    const-string p1, "register_popup_click"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final IO(Lcom/yy/hiyo/login/privacy/AppPolicyService;Lcom/yy/appbase/unifyconfig/config/s;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestAppPolicyConfig response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/s;->a()Lcom/yy/appbase/unifyconfig/config/t;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->g:Lcom/yy/appbase/unifyconfig/config/s;

    new-instance p1, Lcom/yy/hiyo/login/privacy/AppPolicyService$requestAppPolicyConfig$1$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService$requestAppPolicyConfig$1$1;-><init>(Lcom/yy/hiyo/login/privacy/AppPolicyService;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt;->f(Lcom/yy/hiyo/login/privacy/AppPolicyService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final JO(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "savePolicyVersion: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "key_app_policy_version"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method private final KO(Lcom/yy/appbase/unifyconfig/config/s;)V
    .locals 9

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/s;->a()Lcom/yy/appbase/unifyconfig/config/t;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v1}, Lcom/yy/appbase/unifyconfig/config/t;->b(Lcom/yy/appbase/unifyconfig/config/t;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/appbase/unifyconfig/config/u;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/appbase/unifyconfig/config/u;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/yy/appbase/unifyconfig/config/u;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "user country: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", use default: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/u;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", config country: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->FO()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->CO()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->getPolicyVersionUpgraded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->CO()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/u;->b()Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->CO()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->BO()Z

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->setPolicyCheckStatus(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/u;->b()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->WG(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->CO()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->setPolicyCheckStatus(Z)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->CO()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/u;->c()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->setShowPolicyPopup(Z)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/login/privacy/AppPolicyService;Lcom/yy/appbase/unifyconfig/config/s;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->IO(Lcom/yy/hiyo/login/privacy/AppPolicyService;Lcom/yy/appbase/unifyconfig/config/s;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/login/privacy/AppPolicyService;)Lcom/yy/appbase/unifyconfig/config/s;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->g:Lcom/yy/appbase/unifyconfig/config/s;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/login/privacy/AppPolicyService;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->b:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/login/privacy/AppPolicyService;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->i:I

    return p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/login/privacy/AppPolicyService;Lcom/yy/appbase/unifyconfig/config/s;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->DO(Lcom/yy/appbase/unifyconfig/config/s;)V

    return-void
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/login/privacy/AppPolicyService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->GO()V

    return-void
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/login/privacy/AppPolicyService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->HO(Z)V

    return-void
.end method


# virtual methods
.method public A9()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "requestAppPolicyConfig"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->APP_POLICY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v2, Lcom/yy/hiyo/login/privacy/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/login/privacy/b;-><init>(Lcom/yy/hiyo/login/privacy/AppPolicyService;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    return-void
.end method

.method public CO()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->j:Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    return-object v0
.end method

.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->CO()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object v0

    return-object v0
.end method

.method public WG(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->CO()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->setPolicyCheckStatus(Z)V

    const-string v0, "key_login_user_select_privacy_policy"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public ei(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "windowName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showAppPolicyView: showDisagree="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->a:Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "showAppPolicyView: currentWindow?.name != windowName"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p6, :cond_1

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->a:Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "showAppPolicyView: barLayer == null"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p6, :cond_4

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->CO()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->getPolicyVersionUpgraded()Z

    move-result p2

    new-instance p6, Lcom/yy/hiyo/login/privacy/AppPolicyView;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p6, v0, p1, p2}, Lcom/yy/hiyo/login/privacy/AppPolicyView;-><init>(Landroid/content/Context;ZZ)V

    new-instance v0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$1;

    invoke-direct {v0, p3, p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/login/privacy/AppPolicyService;)V

    invoke-virtual {p6, v0}, Lcom/yy/hiyo/login/privacy/AppPolicyView;->setOnTermsOfServiceClicked(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$2;

    invoke-direct {v0, p3, p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/login/privacy/AppPolicyService;)V

    invoke-virtual {p6, v0}, Lcom/yy/hiyo/login/privacy/AppPolicyView;->setOnPrivacyPolicyClicked(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$3;

    invoke-direct {v0, p3, p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/login/privacy/AppPolicyService;)V

    invoke-virtual {p6, v0}, Lcom/yy/hiyo/login/privacy/AppPolicyView;->setOnPlatformRuleClicked(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$4;

    invoke-direct {v0, p3, p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/login/privacy/AppPolicyService;)V

    invoke-virtual {p6, v0}, Lcom/yy/hiyo/login/privacy/AppPolicyView;->setOnPrivacyShowMoreClick(Lkotlin/jvm/functions/Function0;)V

    new-instance p3, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;

    invoke-direct {p3, p0, p1, p4, p2}, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;-><init>(Lcom/yy/hiyo/login/privacy/AppPolicyService;ZLkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p6, p3}, Lcom/yy/hiyo/login/privacy/AppPolicyView;->setOnAgreeClicked(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$6;

    invoke-direct {p1, p0, p5}, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$6;-><init>(Lcom/yy/hiyo/login/privacy/AppPolicyService;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p6, p1}, Lcom/yy/hiyo/login/privacy/AppPolicyView;->setOnDisagreeClicked(Lkotlin/jvm/functions/Function0;)V

    iput-object p6, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->f:Lcom/yy/hiyo/login/privacy/AppPolicyView;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p2, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->f:Lcom/yy/hiyo/login/privacy/AppPolicyView;

    invoke-virtual {v1, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/login/privacy/AppPolicyService$notify$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService$notify$1;-><init>(Lcom/yy/hiyo/login/privacy/AppPolicyService;)V

    new-instance v0, Lcom/yy/hiyo/login/privacy/AppPolicyService$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/login/privacy/AppPolicyService$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->i:I

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "login success, savePolicyVersion: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->i:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->JO(I)V

    :cond_0
    return-void
.end method

.method public final onHomePageRealShowing(Lcom/yy/base/event/kvo/b;)V
    .locals 13
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "realShowingNaviType"
        sourceClass = Lcom/yy/hiyo/newhome/v5/HomeData;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->c:Z

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->h:Z

    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->g:Lcom/yy/appbase/unifyconfig/config/s;

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->KO(Lcom/yy/appbase/unifyconfig/config/s;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->h:Z

    :cond_3
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->BO()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->CO()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->getShowPolicyPopup()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "login by guest , show policy dialog."

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const-string v5, "HomePageNew"

    move-object v3, p0

    invoke-static/range {v3 .. v11}, Lcom/yy/appbase/service/apppolicy/a$a;->a(Lcom/yy/appbase/service/apppolicy/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->c:Z

    return-void

    :cond_4
    iget p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->d:I

    iget-object p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onHomePageRealShowing, homePageShownTimes: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", hasShownPolicyDialogInHomePage "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->c:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->d:I

    const/4 v2, 0x2

    if-lt p1, v2, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->CO()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->getPolicyVersionUpgraded()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->c:Z

    if-nez p1, :cond_5

    sget-object p1, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/newab/d;->A()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onHomePageRealShowing policy version upgraded , show policy dialog."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/newab/d;->A()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", noDialog: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v12, 0x0

    const-string v6, "HomePageNew"

    move-object v4, p0

    invoke-static/range {v4 .. v12}, Lcom/yy/appbase/service/apppolicy/a$a;->a(Lcom/yy/appbase/service/apppolicy/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService;->c:Z

    :cond_5
    return-void
.end method
