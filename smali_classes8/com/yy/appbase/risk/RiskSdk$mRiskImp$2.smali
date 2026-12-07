.class final Lcom/yy/appbase/risk/RiskSdk$mRiskImp$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/risk/RiskSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/platform/riskcontrol/sdk/core/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/appbase/risk/RiskSdk$mRiskImp$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/risk/RiskSdk$mRiskImp$2;

    invoke-direct {v0}, Lcom/yy/appbase/risk/RiskSdk$mRiskImp$2;-><init>()V

    sput-object v0, Lcom/yy/appbase/risk/RiskSdk$mRiskImp$2;->INSTANCE:Lcom/yy/appbase/risk/RiskSdk$mRiskImp$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/platform/riskcontrol/sdk/core/c;
    .locals 7

    sget-object v0, Lcom/yy/appbase/risk/RiskSdk;->a:Lcom/yy/appbase/risk/RiskSdk;

    invoke-static {v0}, Lcom/yy/appbase/risk/RiskSdk;->c(Lcom/yy/appbase/risk/RiskSdk;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init risk sdk begin: initSensor = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "RiskSdk"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/encrypt/a;->a()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/yy/appbase/encrypt/a;->b()V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v2

    sget-object v4, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v2, v4, :cond_1

    const-string v2, "1164671593"

    goto :goto_0

    :cond_1
    const-string v2, "1365812526"

    :goto_0
    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/e$b;->a()Lcom/platform/riskcontrol/sdk/core/e$b;

    move-result-object v4

    sget-object v6, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v4, v6}, Lcom/platform/riskcontrol/sdk/core/e$b;->e(Landroid/content/Context;)Lcom/platform/riskcontrol/sdk/core/e$b;

    move-result-object v4

    sget-object v6, Lcom/yy/base/utils/VersionUtils;->a:Lcom/yy/base/utils/VersionUtils$a;

    invoke-virtual {v6}, Lcom/yy/base/utils/VersionUtils$a;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/platform/riskcontrol/sdk/core/e$b;->d(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/e$b;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/platform/riskcontrol/sdk/core/e$b;->c(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/e$b;

    move-result-object v2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/platform/riskcontrol/sdk/core/e$b;->f(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/e$b;

    move-result-object v2

    new-instance v4, Lcom/yy/appbase/risk/a;

    invoke-direct {v4}, Lcom/yy/appbase/risk/a;-><init>()V

    invoke-virtual {v2, v4}, Lcom/platform/riskcontrol/sdk/core/e$b;->i(Lcom/platform/riskcontrol/sdk/core/utils/b;)Lcom/platform/riskcontrol/sdk/core/e$b;

    move-result-object v2

    invoke-static {v0}, Lcom/yy/appbase/risk/RiskSdk;->b(Lcom/yy/appbase/risk/RiskSdk;)Lcom/platform/riskcontrol/sdk/core/utils/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/platform/riskcontrol/sdk/core/e$b;->k(Lcom/platform/riskcontrol/sdk/core/utils/c;)Lcom/platform/riskcontrol/sdk/core/e$b;

    move-result-object v0

    new-instance v2, Lcom/yy/appbase/risk/b;

    invoke-direct {v2}, Lcom/yy/appbase/risk/b;-><init>()V

    invoke-virtual {v0, v2}, Lcom/platform/riskcontrol/sdk/core/e$b;->j(Lcom/platform/riskcontrol/sdk/core/report/a;)Lcom/platform/riskcontrol/sdk/core/e$b;

    move-result-object v0

    const-string v2, "https://risksdk.olaparty.com"

    invoke-static {v2}, Lcom/yy/base/utils/t1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/platform/riskcontrol/sdk/core/e$b;->h(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/e$b;

    move-result-object v0

    const-string v2, "https://lgglobal.olaparty.com"

    invoke-static {v2}, Lcom/yy/base/utils/t1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/platform/riskcontrol/sdk/core/e$b;->g(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/e$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/platform/riskcontrol/sdk/core/e$b;->l(Z)Lcom/platform/riskcontrol/sdk/core/e$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/e$b;->b()Lcom/platform/riskcontrol/sdk/core/e;

    move-result-object v0

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/g;->i()Lcom/platform/riskcontrol/sdk/core/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/platform/riskcontrol/sdk/core/c;->f(Lcom/platform/riskcontrol/sdk/core/e;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/g;->i()Lcom/platform/riskcontrol/sdk/core/c;

    move-result-object v0

    const-string v1, "key_risk_env"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0, v2}, Lcom/platform/riskcontrol/sdk/core/c;->c(Z)V

    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "init risk sdk end"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/g;->i()Lcom/platform/riskcontrol/sdk/core/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/risk/RiskSdk$mRiskImp$2;->invoke()Lcom/platform/riskcontrol/sdk/core/c;

    move-result-object v0

    return-object v0
.end method
