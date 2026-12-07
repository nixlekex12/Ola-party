.class Lcom/yy/pushsvc/simplify/TokenStore$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/simplify/TokenStore;->saveJiGuangPushSwitchToDb(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/simplify/TokenStore;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$jiGuangPushSwitch:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/simplify/TokenStore;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore$1;->this$0:Lcom/yy/pushsvc/simplify/TokenStore;

    iput-object p2, p0, Lcom/yy/pushsvc/simplify/TokenStore$1;->val$jiGuangPushSwitch:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/pushsvc/simplify/TokenStore$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore$1;->this$0:Lcom/yy/pushsvc/simplify/TokenStore;

    invoke-static {v0}, Lcom/yy/pushsvc/simplify/TokenStore;->access$000(Lcom/yy/pushsvc/simplify/TokenStore;)Lcom/yy/pushsvc/simplify/PushDBHelper;

    move-result-object v0

    const-string v1, "DBKeyJiGuangPushSwitch"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v2, "TokenStore.saveJiGuangPushSwitchToDb mDbHelper is not null, call addOrUpdateStrKey2StrVal"

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v2, "TokenStore.saveJiGuangPushSwitchToDb mDbHelper is null, call PushDBHelper first and then call addOrUpdateStrKey2StrVal"

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore$1;->this$0:Lcom/yy/pushsvc/simplify/TokenStore;

    iget-object v2, p0, Lcom/yy/pushsvc/simplify/TokenStore$1;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/pushsvc/simplify/PushDBHelper;->getInstance(Landroid/content/Context;)Lcom/yy/pushsvc/simplify/PushDBHelper;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/pushsvc/simplify/TokenStore;->access$002(Lcom/yy/pushsvc/simplify/TokenStore;Lcom/yy/pushsvc/simplify/PushDBHelper;)Lcom/yy/pushsvc/simplify/PushDBHelper;

    :goto_0
    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore$1;->this$0:Lcom/yy/pushsvc/simplify/TokenStore;

    invoke-static {v0}, Lcom/yy/pushsvc/simplify/TokenStore;->access$000(Lcom/yy/pushsvc/simplify/TokenStore;)Lcom/yy/pushsvc/simplify/PushDBHelper;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/pushsvc/simplify/TokenStore$1;->val$jiGuangPushSwitch:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/pushsvc/simplify/PushDBHelper;->addOrUpdateStrKey2StrVal(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
