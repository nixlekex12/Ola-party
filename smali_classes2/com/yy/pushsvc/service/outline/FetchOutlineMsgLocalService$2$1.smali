.class Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2;->callback(Lcom/yy/pushsvc/aidl/PushUnreadMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2;

.field final synthetic val$unreadMsg:Lcom/yy/pushsvc/aidl/PushUnreadMsg;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2;Lcom/yy/pushsvc/aidl/PushUnreadMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2$1;->this$1:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2;

    iput-object p2, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2$1;->val$unreadMsg:Lcom/yy/pushsvc/aidl/PushUnreadMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    iget-object v1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2$1;->val$unreadMsg:Lcom/yy/pushsvc/aidl/PushUnreadMsg;

    iget-object v1, v1, Lcom/yy/pushsvc/aidl/PushUnreadMsg;->jsonString:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2$1;->val$unreadMsg:Lcom/yy/pushsvc/aidl/PushUnreadMsg;

    iget-object v1, v1, Lcom/yy/pushsvc/aidl/PushUnreadMsg;->type:Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2$1;->this$1:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2;

    iget-object v3, v3, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2;->this$0:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "quic"

    invoke-virtual {v2, v3, v1, v4, v0}, Lcom/yy/pushsvc/simplify/TokenStore;->dispatchUnreadMsg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    const-string v2, "FetchOutlineMsgLocalService"

    const-string v3, "callback fail"

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/pushsvc/util/PushLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
