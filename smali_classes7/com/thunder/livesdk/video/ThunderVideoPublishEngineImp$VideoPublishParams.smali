.class public Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoPublishParams"
.end annotation


# instance fields
.field public bCustomCfg:Z

.field public bCustomVideoCfg:Z

.field public bEnableLocalDualStreamMode:Z

.field public bFrameNum:I

.field public bLowLatency:Z

.field public bWebSdkCompatibility:Z

.field public cameraCaptureStrategy:I

.field public captureFrameRate:I

.field public captureResolutionHeight:I

.field public captureResolutionWidth:I

.field public codecid:I

.field public degradationStrategy:I

.field public enableAutoPreset:I

.field public encodeBitrate:I

.field public encodeFrameRate:I

.field public encodeMaxBitrate:I

.field public encodeMinBitrate:I

.field public encodeResolutionHeight:I

.field public encodeResolutionWidth:I

.field public encoderParam:Ljava/lang/String;

.field public h264h265CodeRateRatio:F

.field public lowStreamCfgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;",
            ">;"
        }
    .end annotation
.end field

.field public screenOrientation:I

.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;

.field public weakNetCfgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;",
            ">;"
        }
    .end annotation
.end field

.field public weakNetConfigsIntervalSecs:I


# direct methods
.method public constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->weakNetCfgs:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->lowStreamCfgs:Ljava/util/List;

    return-void
.end method
