.class Lcom/yy/pushsvc/report/PushReporter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/pushsvc/report/PushLifecycleStatRecord$PushLifecycleStatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/report/PushReporter;->lambda$statLifecycleReceive$0(Landroid/content/Context;JLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/report/PushReporter;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/report/PushReporter$1;->this$0:Lcom/yy/pushsvc/report/PushReporter;

    iput-object p2, p0, Lcom/yy/pushsvc/report/PushReporter$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public report(Lcom/yy/pushsvc/report/PushLifecycleStatRecord;)V
    .locals 8

    invoke-virtual {p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->isFinish()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->access$000()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->getMsgId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/yy/pushsvc/report/PushReporter$1;->this$0:Lcom/yy/pushsvc/report/PushReporter;

    iget-object v3, p0, Lcom/yy/pushsvc/report/PushReporter$1;->val$context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->getEvent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->getEventDetail()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/pushsvc/report/PushReporter;->access$100(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
