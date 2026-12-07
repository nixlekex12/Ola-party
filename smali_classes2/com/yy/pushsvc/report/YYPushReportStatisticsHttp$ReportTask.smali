.class Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportTask;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ReportTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;

.field private tryCount:I


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportTask;->this$0:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    const/4 p1, 0x5

    iput p1, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportTask;->tryCount:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->REPORT_PROCESSING:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    invoke-static {v0}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->access$002(Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;)Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    :goto_0
    iget v0, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportTask;->tryCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportTask;->tryCount:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportTask;->this$0:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;

    invoke-static {v0}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->access$100(Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->REPORT_SUCCESS:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    invoke-static {v0}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->access$002(Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;)Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->REPORT_FAILED:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    invoke-static {v0}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->access$002(Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;)Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    const-wide/16 v0, 0xbb8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YYPushReportStatisticsHttp.ReportTask run exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportTask;->tryCount:I

    invoke-static {}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->access$000()Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    move-result-object v0

    sget-object v1, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->REPORT_SUCCESS:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->REPORT_INITIATE:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    invoke-static {v0}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->access$002(Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;)Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushReportStatisticsHttp.ReportTask run report success"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportTask;->this$0:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;

    invoke-static {v1}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->access$200(Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getUnReportedStasticsFromDb(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->getInstance()Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportTask;->this$0:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;

    invoke-static {v2}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->access$200(Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->doReportStatisticsByHttp(Landroid/content/Context;Lorg/json/JSONArray;)V

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->access$000()Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    move-result-object v0

    sget-object v1, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->REPORT_FAILED:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->REPORT_INITIATE:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    invoke-static {v0}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->access$002(Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;)Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushReportStatisticsHttp.ReportTask run report failed"

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->REPORT_INITIATE:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    invoke-static {v0}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->access$002(Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;)Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushReportStatisticsHttp.ReportTask run report timeout"

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method
