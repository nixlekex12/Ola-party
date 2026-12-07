.class public Lcom/yy/hiyo/record/base/AudioRecordInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/base/AudioRecordInfo$State;
    }
.end annotation


# instance fields
.field private business:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "business"
    .end annotation
.end field

.field private decibel:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "decibel"
    .end annotation
.end field

.field public error:Lcom/yy/hiyo/record/base/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "error"
    .end annotation
.end field

.field private filePath:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "filePath"
    .end annotation
.end field

.field public isProgress:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "isProgress"
    .end annotation
.end field

.field public isUpload:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "isUpload"
    .end annotation
.end field

.field private localId:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "localId"
    .end annotation
.end field

.field private option:Lcom/yy/hiyo/record/base/c;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "option"
    .end annotation
.end field

.field private recordUrl:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "recordUrl"
    .end annotation
.end field

.field private state:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "state"
    .end annotation
.end field

.field private subBusiness:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "subBusiness"
    .end annotation
.end field

.field private time:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "time"
    .end annotation
.end field

.field private totalTime:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "totalTime"
    .end annotation
.end field

.field private uploadInfo:Lcom/yy/hiyo/record/base/AudioUploadInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "uploadInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/record/base/c;->i:Lcom/yy/hiyo/record/base/c;

    iput-object v0, p0, Lcom/yy/hiyo/record/base/AudioRecordInfo;->option:Lcom/yy/hiyo/record/base/c;

    sget-object v0, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->NONE:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    iput-object v0, p0, Lcom/yy/hiyo/record/base/AudioRecordInfo;->state:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    return-void
.end method


# virtual methods
.method public getBusiness()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioRecordInfo;->business:Ljava/lang/String;

    return-object v0
.end method

.method public getDecibel()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/base/AudioRecordInfo;->decibel:I

    return v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioRecordInfo;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioRecordInfo;->localId:Ljava/lang/String;

    return-object v0
.end method

.method public getOption()Lcom/yy/hiyo/record/base/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioRecordInfo;->option:Lcom/yy/hiyo/record/base/c;

    return-object v0
.end method

.method public getRecordUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioRecordInfo;->recordUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getState()Lcom/yy/hiyo/record/base/AudioRecordInfo$State;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioRecordInfo;->state:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    return-object v0
.end method

.method public getSubBusiness()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioRecordInfo;->subBusiness:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/base/AudioRecordInfo;->time:J

    return-wide v0
.end method

.method public getTotalTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/base/AudioRecordInfo;->totalTime:J

    return-wide v0
.end method

.method public setBusiness(Ljava/lang/String;)V
    .locals 1

    const-string v0, "business"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setDecibel(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "decibel"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "filePath"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setLocalId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "localId"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setOption(Lcom/yy/hiyo/record/base/c;)V
    .locals 1

    const-string v0, "option"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setRecordUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "recordUrl"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setState(Lcom/yy/hiyo/record/base/AudioRecordInfo$State;)V
    .locals 1

    const-string v0, "state"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setSubBusiness(Ljava/lang/String;)V
    .locals 1

    const-string v0, "subBusiness"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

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

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "totalTime"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setUploadInfo(Lcom/yy/hiyo/record/base/AudioUploadInfo;)V
    .locals 1

    const-string v0, "uploadInfo"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
