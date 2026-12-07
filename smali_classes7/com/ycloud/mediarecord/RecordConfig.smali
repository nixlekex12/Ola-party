.class public Lcom/ycloud/mediarecord/RecordConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static TAG:Ljava/lang/String; = "RecordConfig"


# instance fields
.field mAudioRecordListener:Lcom/ycloud/api/videorecord/a;

.field private mBitRate:I

.field private mCaptureHeight:I

.field private mCaptureWidth:I

.field private mEnableAudioRecord:Z

.field mErrorListener:Lcom/ycloud/api/videorecord/j;

.field public mExposureCompensation:Z

.field private mFrameRate:I

.field private mMetadataMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mOfDeviceLevel:I

.field mPreviewListener:Lcom/ycloud/api/videorecord/h;

.field private mRecordFilePath:Ljava/lang/String;

.field mRecordListener:Lcom/ycloud/api/videorecord/i;

.field private mRecordSpeed:F

.field private mVideoGopSize:I

.field private mVideoHeight:I

.field private mVideoWidth:I

.field private mVoiceChangeMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/ycloud/mediarecord/RecordConfig;->init()V

    return-void
.end method


# virtual methods
.method public getAudioRecordListener()Lcom/ycloud/api/videorecord/a;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mAudioRecordListener:Lcom/ycloud/api/videorecord/a;

    return-object v0
.end method

.method public getBitRate()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mBitRate:I

    return v0
.end method

.method public getCaptureHeight()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mCaptureHeight:I

    return v0
.end method

.method public getCaptureWidth()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mCaptureWidth:I

    return v0
.end method

.method public getEnableAudioRecord()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mEnableAudioRecord:Z

    return v0
.end method

.method public getErrorListener()Lcom/ycloud/api/videorecord/j;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mErrorListener:Lcom/ycloud/api/videorecord/j;

    return-object v0
.end method

.method public getFrameRate()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mFrameRate:I

    return v0
.end method

.method public getOfDeviceLevel()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mOfDeviceLevel:I

    return v0
.end method

.method public getPreviewListener()Lcom/ycloud/api/videorecord/h;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mPreviewListener:Lcom/ycloud/api/videorecord/h;

    return-object v0
.end method

.method public getRecordFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mRecordFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public getRecordListener()Lcom/ycloud/api/videorecord/i;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mRecordListener:Lcom/ycloud/api/videorecord/i;

    return-object v0
.end method

.method public getRecordSpeed()F
    .locals 1

    iget v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mRecordSpeed:F

    return v0
.end method

.method public getVideoGopSize()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mVideoGopSize:I

    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mVideoHeight:I

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mVideoWidth:I

    return v0
.end method

.method public getVoiceChangeMode()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mVoiceChangeMode:I

    return v0
.end method

.method public init()V
    .locals 2

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->e:I

    iput v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mCaptureWidth:I

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->f:I

    iput v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mCaptureHeight:I

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->g:I

    iput v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mVideoWidth:I

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->h:I

    iput v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mVideoHeight:I

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->a:I

    iput v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mCaptureWidth:I

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->b:I

    iput v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mCaptureHeight:I

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->c:I

    iput v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mVideoWidth:I

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->d:I

    iput v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mVideoHeight:I

    :cond_0
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->i:I

    iput v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mBitRate:I

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->j:I

    iput v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mFrameRate:I

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->k:I

    iput v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mVideoGopSize:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mEnableAudioRecord:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mExposureCompensation:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mRecordSpeed:F

    iput v0, p0, Lcom/ycloud/mediarecord/RecordConfig;->mVoiceChangeMode:I

    return-void
.end method

.method public setAudioRecordListener(Lcom/ycloud/api/videorecord/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mAudioRecordListener:Lcom/ycloud/api/videorecord/a;

    return-void
.end method

.method public setBitRate(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mBitRate:I

    return-void
.end method

.method public setCaptureHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mCaptureHeight:I

    return-void
.end method

.method public setCaptureWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mCaptureWidth:I

    return-void
.end method

.method public setEnableAudioRecord(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mEnableAudioRecord:Z

    return-void
.end method

.method public setErrorListener(Lcom/ycloud/api/videorecord/j;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mErrorListener:Lcom/ycloud/api/videorecord/j;

    return-void
.end method

.method public setFrameRate(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mFrameRate:I

    return-void
.end method

.method public setOfDeviceLevel(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mOfDeviceLevel:I

    return-void
.end method

.method public setOutputPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mRecordFilePath:Ljava/lang/String;

    return-void
.end method

.method public setPreviewListener(Lcom/ycloud/api/videorecord/h;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mPreviewListener:Lcom/ycloud/api/videorecord/h;

    return-void
.end method

.method public setRecordListener(Lcom/ycloud/api/videorecord/i;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mRecordListener:Lcom/ycloud/api/videorecord/i;

    return-void
.end method

.method public setRecordSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mRecordSpeed:F

    return-void
.end method

.method public setResolutionType(Lcom/ycloud/api/config/ResolutionType;)V
    .locals 3

    sget-object v0, Lcom/ycloud/mediarecord/RecordConfig$1;->$SwitchMap$com$ycloud$api$config$ResolutionType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/16 v0, 0x3c0

    const/16 v1, 0x21c

    const/16 v2, 0x2d0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/ycloud/mediarecord/RecordConfig;->TAG:Ljava/lang/String;

    const-string v0, "ResolutionType unAvaible"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_0
    invoke-virtual {p0, v2}, Lcom/ycloud/mediarecord/RecordConfig;->setVideoWidth(I)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, v2}, Lcom/ycloud/mediarecord/RecordConfig;->setVideoWidth(I)V

    const/16 p1, 0x438

    goto :goto_1

    :pswitch_2
    const/16 p1, 0x240

    invoke-virtual {p0, p1}, Lcom/ycloud/mediarecord/RecordConfig;->setVideoWidth(I)V

    const/16 p1, 0x400

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1}, Lcom/ycloud/mediarecord/RecordConfig;->setVideoWidth(I)V

    invoke-virtual {p0, v2}, Lcom/ycloud/mediarecord/RecordConfig;->setVideoHeight(I)V

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, v1}, Lcom/ycloud/mediarecord/RecordConfig;->setVideoWidth(I)V

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ycloud/mediarecord/RecordConfig;->setVideoHeight(I)V

    goto :goto_2

    :pswitch_5
    const/16 p1, 0x180

    invoke-virtual {p0, p1}, Lcom/ycloud/mediarecord/RecordConfig;->setVideoWidth(I)V

    const/16 p1, 0x280

    :goto_1
    invoke-virtual {p0, p1}, Lcom/ycloud/mediarecord/RecordConfig;->setVideoHeight(I)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setVideoGopSize(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mVideoGopSize:I

    return-void
.end method

.method public setVideoHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mVideoHeight:I

    return-void
.end method

.method public setVideoWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mVideoWidth:I

    return-void
.end method

.method public setVoiceChangeMode(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/RecordConfig;->mVoiceChangeMode:I

    return-void
.end method
