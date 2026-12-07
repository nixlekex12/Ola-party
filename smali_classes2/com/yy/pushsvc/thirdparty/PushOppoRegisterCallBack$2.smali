.class Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack;->onRegister(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack;

.field final synthetic val$code:I

.field final synthetic val$s:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack$2;->this$0:Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack;

    iput p2, p0, Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack$2;->val$code:I

    iput-object p3, p0, Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack$2;->val$s:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "onToken is null"

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/report/TokenRegisterState;->getInstance()Lcom/yy/pushsvc/report/TokenRegisterState;

    move-result-object v1

    const-string v2, "OPPO"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "401"

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/yy/pushsvc/report/TokenRegisterState;->addRegisterTokenState(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "register_oppo_token_failure"

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PushOppoRegisterCallBac.onRegister fail, oppo code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack$2;->val$code:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack$2;->val$s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PushOppoRegisterCallBac.onRegister fail,erro:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
