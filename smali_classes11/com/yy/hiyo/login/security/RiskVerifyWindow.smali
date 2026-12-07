.class public final Lcom/yy/hiyo/login/security/RiskVerifyWindow;
.super Lcom/yy/appbase/service/EmptyWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/security/route/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/login/databinding/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "verifyJson"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSuccess"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onFail"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "RiskVerify"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/yy/appbase/service/EmptyWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow;->c:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "context"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p2, v4}, Lcom/yy/hiyo/login/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/u;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p3, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {p3, p2, v0}, Lcom/yy/hiyo/login/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/u;

    move-result-object p2

    :goto_2
    const-string p3, "bindingInflate(baseLayer\u2026skVerifyBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow;->d:Lcom/yy/hiyo/login/databinding/u;

    iget-object p3, p2, Lcom/yy/hiyo/login/databinding/u;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v0, 0x7f1100d6

    new-array v1, v1, [Ljava/lang/Object;

    const v3, 0x7f11080f

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    new-instance p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/u;->b:Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;

    new-instance v0, Lcom/yy/hiyo/login/security/a;

    invoke-direct {v0, p3, p0}, Lcom/yy/hiyo/login/security/a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/login/security/RiskVerifyWindow;)V

    invoke-virtual {p2, p1, v0}, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->f(Ljava/lang/String;Lcom/platform/riskcontrol/sdk/core/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/security/RiskVerifyWindow;->Jc()V

    const/4 p1, 0x2

    const-string p2, "login_challenge_service_show"

    const/4 p3, 0x0

    invoke-static {p2, p3, p1, p3}, Lcom/yy/hiyo/login/v0;->m(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic Cc(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/login/security/RiskVerifyWindow;Lcom/platform/riskcontrol/sdk/core/k;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/login/security/RiskVerifyWindow;->Ec(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/login/security/RiskVerifyWindow;Lcom/platform/riskcontrol/sdk/core/k;I)V

    return-void
.end method

.method private static final Ec(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/login/security/RiskVerifyWindow;Lcom/platform/riskcontrol/sdk/core/k;I)V
    .locals 2

    const-string v0, "$isFinished"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "token "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RiskVerifyWindow"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow$a;

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/login/security/RiskVerifyWindow$a;-><init>(ILcom/yy/hiyo/login/security/RiskVerifyWindow;Lcom/platform/riskcontrol/sdk/core/k;)V

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/login/security/RiskVerifyWindow;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow;->c:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/login/security/RiskVerifyWindow;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final Jc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow;->d:Lcom/yy/hiyo/login/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/u;->b:Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;

    new-instance v1, Lcom/yy/hiyo/login/security/RiskVerifyWindow$b;

    invoke-direct {v1}, Lcom/yy/hiyo/login/security/RiskVerifyWindow$b;-><init>()V

    invoke-virtual {v0, v1}, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->setReportEvent(Lcom/platform/riskcontrol/sdk/core/b;)V

    return-void
.end method


# virtual methods
.method public wc()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow;->c:Lkotlin/jvm/functions/Function2;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Lcom/yy/appbase/service/EmptyWindow;->wc()Z

    move-result v0

    return v0
.end method
