.class public final Lcom/yy/hiyo/login/security/RiskVerifyWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/security/RiskVerifyWindow;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/login/security/RiskVerifyWindow;

.field final synthetic c:Lcom/platform/riskcontrol/sdk/core/k;


# direct methods
.method public constructor <init>(ILcom/yy/hiyo/login/security/RiskVerifyWindow;Lcom/platform/riskcontrol/sdk/core/k;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow$a;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow$a;->b:Lcom/yy/hiyo/login/security/RiskVerifyWindow;

    iput-object p3, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow$a;->c:Lcom/platform/riskcontrol/sdk/core/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow$a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow$a;->b:Lcom/yy/hiyo/login/security/RiskVerifyWindow;

    invoke-static {v0, v3, v2, v1}, Lcom/yy/appbase/service/EmptyWindow;->Ac(Lcom/yy/appbase/service/EmptyWindow;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow$a;->b:Lcom/yy/hiyo/login/security/RiskVerifyWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/security/RiskVerifyWindow;->Ic(Lcom/yy/hiyo/login/security/RiskVerifyWindow;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow$a;->c:Lcom/platform/riskcontrol/sdk/core/k;

    invoke-virtual {v1}, Lcom/platform/riskcontrol/sdk/core/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow$a;->b:Lcom/yy/hiyo/login/security/RiskVerifyWindow;

    invoke-static {v0, v3, v2, v1}, Lcom/yy/appbase/service/EmptyWindow;->Ac(Lcom/yy/appbase/service/EmptyWindow;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow$a;->b:Lcom/yy/hiyo/login/security/RiskVerifyWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/security/RiskVerifyWindow;->Fc(Lcom/yy/hiyo/login/security/RiskVerifyWindow;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow$a;->c:Lcom/platform/riskcontrol/sdk/core/k;

    invoke-virtual {v1}, Lcom/platform/riskcontrol/sdk/core/k;->b()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/login/security/RiskVerifyWindow$a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
