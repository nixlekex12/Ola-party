.class Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept;->intercept(Landroid/content/Intent;Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept;

.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$tokenStr:Ljava/lang/String;

.field final synthetic val$tokenType:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept$1;->this$1:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept;

    iput-object p2, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept$1;->val$tokenType:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept$1;->val$ctx:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept$1;->val$tokenStr:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept$1;->val$tokenType:Ljava/lang/String;

    const-string v1, "yypush"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept$1;->val$ctx:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept$1;->val$tokenType:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept$1;->val$tokenStr:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/pushsvc/simplify/TokenStore;->addToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept$1;->val$ctx:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept$1;->val$tokenStr:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3}, Lcom/yy/pushsvc/simplify/TokenStore;->addToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
