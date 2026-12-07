.class Lcom/yy/pushsvc/template/YYPushCustomViewUtil$ViewClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/template/YYPushCustomViewUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewClickListener"
.end annotation


# instance fields
.field mNotifyIntent:Landroid/content/Intent;

.field final synthetic this$0:Lcom/yy/pushsvc/template/YYPushCustomViewUtil;


# direct methods
.method public constructor <init>(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$ViewClickListener;->this$0:Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$ViewClickListener;->mNotifyIntent:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$ViewClickListener;->this$0:Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    invoke-static {p1}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->access$500(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;)Lcom/yy/pushsvc/template/OnViewClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$ViewClickListener;->this$0:Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    invoke-static {p1}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->access$500(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;)Lcom/yy/pushsvc/template/OnViewClickListener;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$ViewClickListener;->mNotifyIntent:Landroid/content/Intent;

    invoke-interface {p1, v0}, Lcom/yy/pushsvc/template/OnViewClickListener;->onViewClick(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseClick failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
