.class public Lcom/duowan/sword/dashboard/DashboardConfig;
.super Lcom/duowan/sword/plugin/PluginConfig;
.source "SourceFile"


# annotations
.annotation build Lcom/duowan/sword/plugin/KeepNotProguard;
.end annotation


# instance fields
.field private report:Z

.field private reportUrl:Ljava/lang/String;

.field private showNotification:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/sword/plugin/PluginConfig;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/sword/dashboard/DashboardConfig;->showNotification:Z

    iput-boolean v0, p0, Lcom/duowan/sword/dashboard/DashboardConfig;->report:Z

    const-string v0, "https://hagomob.duowan.com/api/file/upload/perf/issue"

    iput-object v0, p0, Lcom/duowan/sword/dashboard/DashboardConfig;->reportUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getReportUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/dashboard/DashboardConfig;->reportUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/dashboard/DashboardConfig;->report:Z

    return v0
.end method

.method public isShowNotification()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/dashboard/DashboardConfig;->showNotification:Z

    return v0
.end method

.method public setReport(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/dashboard/DashboardConfig;->report:Z

    return-void
.end method

.method public setReportUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/dashboard/DashboardConfig;->reportUrl:Ljava/lang/String;

    return-void
.end method

.method public setShowNotification(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/dashboard/DashboardConfig;->showNotification:Z

    return-void
.end method
