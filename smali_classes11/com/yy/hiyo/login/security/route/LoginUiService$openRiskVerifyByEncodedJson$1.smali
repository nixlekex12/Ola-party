.class final Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerifyByEncodedJson$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/security/route/LoginUiService;->qs(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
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

.field final synthetic $riskEncodedJson:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerifyByEncodedJson$1;->$riskEncodedJson:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerifyByEncodedJson$1;->this$0:Lcom/yy/hiyo/login/security/route/LoginUiService;

    iput-object p3, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerifyByEncodedJson$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerifyByEncodedJson$1;->$onFail:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerifyByEncodedJson$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerifyByEncodedJson$1;->$riskEncodedJson:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "challenge_extension"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/b;->a(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerifyByEncodedJson$1;->this$0:Lcom/yy/hiyo/login/security/route/LoginUiService;

    const-string v3, "decodedJson"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerifyByEncodedJson$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerifyByEncodedJson$1;->$onFail:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v1, v3, v4}, Lcom/yy/hiyo/login/security/route/LoginUiService;->qE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "openRiskVerifyByEncodedJson "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerifyByEncodedJson$1;->$riskEncodedJson:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "LoginUiService"

    invoke-static {v3, v2, v1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/security/route/LoginUiService$openRiskVerifyByEncodedJson$1;->$onFail:Lkotlin/jvm/functions/Function2;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "json decode error"

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
