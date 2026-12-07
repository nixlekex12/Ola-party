.class public Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$ExtKey;,
        Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;,
        Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;,
        Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;
    }
.end annotation


# instance fields
.field public downloadErrCode:I

.field public downloadErrInfo:Ljava/lang/String;

.field public downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

.field private ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private from:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

.field public gameId:Ljava/lang/String;

.field public isPreDownload:Z

.field public lastFinishType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

.field private progress:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "progress"
    .end annotation
.end field

.field public final randomInitProgress:F

.field private state:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "state"
    .end annotation
.end field

.field private totalBytes:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "totalBytes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_not:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->state:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->none:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->lastFinishType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->not:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->from:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadErrInfo:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->randInitProgress()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->randomInitProgress:F

    return-void
.end method

.method public static downloadInterpolation(F)F
    .locals 4

    const v0, 0x3f7eb852    # 0.995f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    float-to-double v0, p0

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    mul-double v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method private randInitProgress()F
    .locals 4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    mul-double v0, v0, v2

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    double-to-float v0, v0

    return v0
.end method


# virtual methods
.method public addExt(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->ext:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->ext:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->ext:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->ext:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    :goto_0
    return-object p2
.end method

.method public getFrom()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->from:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    return-object v0
.end method

.method public getProgress()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->progress:J

    return-wide v0
.end method

.method public getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->state:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    return-object v0
.end method

.method public getTotalBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->totalBytes:J

    return-wide v0
.end method

.method public isDownloading()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_start:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_complete:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPause()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public pause()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_start:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    :cond_1
    return-void
.end method

.method public removeExt(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->ext:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public setFrom(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->not:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->from:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->from:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    iget v1, v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->from:I

    iget p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->from:I

    or-int/2addr p1, v1

    iput p1, v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->from:I

    return-void
.end method

.method public setProgress(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "progress"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq p1, v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_fail:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne p1, v1, :cond_2

    :cond_0
    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->lastFinishType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->from:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->home:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    if-ne v0, v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "needSplashLight"

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->addExt(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->progress:J

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->totalBytes:J

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->none:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->not:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->from:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    :cond_2
    const-string v0, "state"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setTotalBytes(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "totalBytes"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
