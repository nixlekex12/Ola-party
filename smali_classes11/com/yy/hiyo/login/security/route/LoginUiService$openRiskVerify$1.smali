.class final Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerify$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/security/route/LoginUiService;->qE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onFail:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $verifyJson:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/login/security/route/LoginUiService;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/login/security/route/LoginUiService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/login/security/route/LoginUiService;",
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

    iput-object p1, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerify$1;->$verifyJson:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerify$1;->this$0:Lcom/yy/hiyo/login/security/route/LoginUiService;

    iput-object p3, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerify$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerify$1;->$onFail:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerify$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openRiskVerify "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerify$1;->$verifyJson:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LoginUiService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerify$1;->this$0:Lcom/yy/hiyo/login/security/route/LoginUiService;

    new-instance v2, Lcom/yy/hiyo/login/security/RiskVerifyWindow;

    iget-object v3, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerify$1;->$verifyJson:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerify$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerify$1;->$onFail:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/hiyo/login/security/RiskVerifyWindow;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v3, v4}, Lcom/yy/appbase/service/o0;->c(Lcom/yy/appbase/service/n0;Lcom/yy/framework/core/ui/AbstractWindow;ZILjava/lang/Object;)V

    return-void
.end method
