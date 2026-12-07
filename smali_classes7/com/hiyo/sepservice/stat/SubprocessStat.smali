.class public final Lcom/hiyo/sepservice/stat/SubprocessStat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private bindProcessTime:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bindStartTime:J

.field private findKillService:Z

.field private isReuse:I

.field private launcherId:I

.field private processUseTime:I

.field private serviceId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->launcherId:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->serviceId:I

    return-void
.end method


# virtual methods
.method public final getBindProcessTime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->bindProcessTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFindKillService()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->findKillService:Z

    return v0
.end method

.method public final getLauncherId()I
    .locals 1

    iget v0, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->launcherId:I

    return v0
.end method

.method public final getProcessUseTime()I
    .locals 1

    iget v0, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->processUseTime:I

    return v0
.end method

.method public final getServiceId()I
    .locals 1

    iget v0, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->serviceId:I

    return v0
.end method

.method public final isReuse()I
    .locals 1

    iget v0, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->isReuse:I

    return v0
.end method

.method public final onBindStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->bindStartTime:J

    return-void
.end method

.method public final onRecBindResult()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->bindStartTime:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->bindProcessTime:Ljava/lang/Long;

    return-void
.end method

.method public final setBindProcessTime(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->bindProcessTime:Ljava/lang/Long;

    return-void
.end method

.method public final setFindKillService(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->findKillService:Z

    return-void
.end method

.method public final setLauncherId(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->launcherId:I

    return-void
.end method

.method public final setProcessUseTime(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->processUseTime:I

    return-void
.end method

.method public final setReuse(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->isReuse:I

    return-void
.end method

.method public final setServiceId(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/sepservice/stat/SubprocessStat;->serviceId:I

    return-void
.end method

.method public final toJsonObj()Lorg/json/JSONObject;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/hiyo/sepservice/stat/SubprocessStat;->getFindKillService()Z

    move-result v1

    const-string v2, "findKillService"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/hiyo/sepservice/stat/SubprocessStat;->getProcessUseTime()I

    move-result v1

    const-string v2, "processUseTime"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/hiyo/sepservice/stat/SubprocessStat;->isReuse()I

    move-result v1

    const-string v2, "isReuse"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/hiyo/sepservice/stat/SubprocessStat;->getLauncherId()I

    move-result v1

    const-string v2, "launcherId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/hiyo/sepservice/stat/SubprocessStat;->getServiceId()I

    move-result v1

    const-string v2, "sId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/hiyo/sepservice/stat/SubprocessStat;->getBindProcessTime()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/hiyo/sepservice/stat/SubprocessStat;->getBindProcessTime()Ljava/lang/Long;

    move-result-object v1

    const-string v2, "bindProcessTime"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object v0
.end method
