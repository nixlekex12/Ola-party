.class public Lcom/thunder/livesdk/video/VideoPublishConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public codecid:I

.field public encodeCodeRate:I

.field public encodeFrameRate:I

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

.field public maxCodeRate:I

.field public minCodeRate:I

.field public resolutionHeight:I

.field public resolutionWidth:I

.field public transcoding:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
