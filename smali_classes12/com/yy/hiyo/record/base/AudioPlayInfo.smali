.class public Lcom/yy/hiyo/record/base/AudioPlayInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/base/AudioPlayInfo$State;
    }
.end annotation


# instance fields
.field private downloadInfo:Lcom/yy/hiyo/record/base/AudioDownloadInfo;

.field public error:Lcom/yy/hiyo/record/base/a;

.field private filePath:Ljava/lang/String;

.field public isProgress:Z

.field private localId:Ljava/lang/String;

.field public progressInterval:J

.field private recordId:Ljava/lang/String;

.field private recordUrl:Ljava/lang/String;

.field private state:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "state"
    .end annotation
.end field

.field public streamType:I

.field private time:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "time"
    .end annotation
.end field

.field private totalTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->streamType:I

    sget-object v0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->NONE:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    iput-object v0, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->state:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    return-void
.end method


# virtual methods
.method public getDownloadInfo()Lcom/yy/hiyo/record/base/AudioDownloadInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->downloadInfo:Lcom/yy/hiyo/record/base/AudioDownloadInfo;

    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->localId:Ljava/lang/String;

    return-object v0
.end method

.method public getRecordId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->recordId:Ljava/lang/String;

    return-object v0
.end method

.method public getRecordUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->recordUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getState()Lcom/yy/hiyo/record/base/AudioPlayInfo$State;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->state:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    return-object v0
.end method

.method public getStreamType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->streamType:I

    return v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->time:J

    return-wide v0
.end method

.method public getTotalTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->totalTime:J

    return-wide v0
.end method

.method public setDownloadInfo(Lcom/yy/hiyo/record/base/AudioDownloadInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->downloadInfo:Lcom/yy/hiyo/record/base/AudioDownloadInfo;

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setLocalId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->localId:Ljava/lang/String;

    return-void
.end method

.method public setRecordId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->recordId:Ljava/lang/String;

    return-void
.end method

.method public setRecordUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->recordUrl:Ljava/lang/String;

    return-void
.end method

.method public setState(Lcom/yy/hiyo/record/base/AudioPlayInfo$State;)V
    .locals 1

    const-string v0, "state"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setStreamType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->streamType:I

    return-void
.end method

.method public setTime(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "time"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setTotalTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->totalTime:J

    return-void
.end method
