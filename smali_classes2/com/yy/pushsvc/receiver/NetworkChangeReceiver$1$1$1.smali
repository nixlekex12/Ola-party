.class Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1;->onFailure(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1;

.field final synthetic val$e:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1$1;->this$2:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1;

    iput-object p2, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1$1;->val$e:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFailure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1$1;->val$e:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkChangeReceiver"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NetworkChangeReceiver.onReceive onFailure exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1$1;->val$e:Ljava/lang/Exception;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1$1;->this$2:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1;

    iget-object v1, v1, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1;->this$1:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;

    iget-object v1, v1, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1$1;->val$e:Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FcmTokenResEventId"

    const-string v4, "401"

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/yy/pushsvc/report/PushReporter;->newReportFailEvtToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1$1;->this$2:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1;

    iget-object v1, v1, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1;->this$1:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;

    iget-object v1, v1, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1$1;->val$e:Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "register_fcm_token_failure"

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
