.class public final Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static a:Lcom/yy/hiyo/login/privacy/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final synthetic a()Lcom/yy/hiyo/login/privacy/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt;->a:Lcom/yy/hiyo/login/privacy/a;

    return-object v0
.end method

.method public static final synthetic b(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt;->e(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/login/privacy/a;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt;->a:Lcom/yy/hiyo/login/privacy/a;

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/login/privacy/AppPolicyService;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/privacy/AppPolicyService;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "AppPolicyService.NewInstall"

    const-string v1, "observeABTest"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$b;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    new-instance v0, Lcom/yy/hiyo/login/privacy/a;

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/d;->z()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v1

    const-string v2, "NewABDefine.NEW_INSTALL_UNCHECK_POLICY"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$observeABTest$2;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$observeABTest$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/login/privacy/a;-><init>(Lcom/yy/appbase/abtest/ABConfig;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt;->a:Lcom/yy/hiyo/login/privacy/a;

    new-instance v0, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 p0, 0x7d0

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final e(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "observeABTest, callNext, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AppPolicyService.NewInstall"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt;->a:Lcom/yy/hiyo/login/privacy/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/a;->a()V

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt;->a:Lcom/yy/hiyo/login/privacy/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final f(Lcom/yy/hiyo/login/privacy/AppPolicyService;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p0    # Lcom/yy/hiyo/login/privacy/AppPolicyService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/privacy/AppPolicyService;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateNewInstallCheckStatus, isNewInstalled "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/env/l;->G()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", NEW_INSTALL_UNCHECK_POLICY: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/d;->z()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",matchB: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/d;->z()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "AppPolicyService.NewInstall"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/l;->G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "key_login_user_select_privacy_policy"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "updateNewInstallCheckStatus, already check"

    invoke-static {v4, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/d;->z()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "updateNewInstallCheckStatus, setCheckStatus false"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->WG(Z)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/d;->z()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$updateNewInstallCheckStatus$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$updateNewInstallCheckStatus$1;-><init>(Lcom/yy/hiyo/login/privacy/AppPolicyService;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt;->d(Lcom/yy/hiyo/login/privacy/AppPolicyService;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    return-void
.end method
