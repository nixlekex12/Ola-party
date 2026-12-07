.class public Lcom/yy/hiyo/record/base/AudioUploadInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/base/AudioUploadInfo$State;
    }
.end annotation


# instance fields
.field private currentSize:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "currentSize"
    .end annotation
.end field

.field public error:Lcom/yy/hiyo/record/base/a;

.field private filePath:Ljava/lang/String;

.field private localId:Ljava/lang/String;

.field private state:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "state"
    .end annotation
.end field

.field private totalSize:J

.field private url:Ljava/lang/String;

.field private urlPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;->NONE:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    iput-object v0, p0, Lcom/yy/hiyo/record/base/AudioUploadInfo;->state:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    return-void
.end method


# virtual methods
.method public getCurrentSize()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/base/AudioUploadInfo;->currentSize:J

    return-wide v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioUploadInfo;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioUploadInfo;->localId:Ljava/lang/String;

    return-object v0
.end method

.method public getState()Lcom/yy/hiyo/record/base/AudioUploadInfo$State;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioUploadInfo;->state:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    return-object v0
.end method

.method public getTotalSize()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/base/AudioUploadInfo;->totalSize:J

    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioUploadInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/base/AudioUploadInfo;->urlPath:Ljava/lang/String;

    return-object v0
.end method

.method public setCurrentSize(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "currentSize"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/base/AudioUploadInfo;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setLocalId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/base/AudioUploadInfo;->localId:Ljava/lang/String;

    return-void
.end method

.method public setState(Lcom/yy/hiyo/record/base/AudioUploadInfo$State;)V
    .locals 1

    const-string v0, "state"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setTotalSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/record/base/AudioUploadInfo;->totalSize:J

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/base/AudioUploadInfo;->url:Ljava/lang/String;

    return-void
.end method

.method public setUrlPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/base/AudioUploadInfo;->urlPath:Ljava/lang/String;

    return-void
.end method
