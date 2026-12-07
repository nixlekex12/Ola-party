.class public Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;
.super Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bugAssignTo:Ljava/lang/String;

.field public bugModuleName:Ljava/lang/String;

.field public volatile hasReport:Z

.field public final mAppId:Ljava/lang/String;

.field public final mContactInfo:Ljava/lang/String;

.field public final mFeedbackMsg:Ljava/lang/String;

.field public final mImagePath:Ljava/lang/String;

.field public final mLogEndTime:J

.field public final mLogStartTime:J

.field public final mUploadRequestType:I

.field public final mUploadSizeMB:F

.field public final mUploadStartTime:Ljava/lang/String;

.field public final mVideoPath:Ljava/lang/String;

.field public perfPath:Ljava/lang/String;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/e;-><init>()V

    const-string v0, "HagoParty-android"

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mAppId:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->bugAssignTo:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->bugModuleName:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadStartTime:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mFeedbackMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mContactInfo:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mImagePath:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mLogStartTime:J

    iput-wide p7, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mLogEndTime:J

    iput p9, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadSizeMB:F

    iput p10, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadRequestType:I

    iput-object p11, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mVideoPath:Ljava/lang/String;

    iput-object p12, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->uid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UploadRequestInfo{mAppId=\'HagoParty-android\', mUploadStartTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadStartTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mFeedbackMsg=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mFeedbackMsg:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mLogStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mLogStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mLogEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mLogEndTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mUploadSizeMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadSizeMB:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mUploadRequestType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mUploadRequestType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mVideoPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mVideoPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
