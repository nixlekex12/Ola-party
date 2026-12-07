.class public Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$PlayType;,
        Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$StreamType;,
        Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$UseClear;,
        Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$PreviewType;,
        Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$DecodeType;,
        Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$EncodeType;,
        Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;,
        Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;
    }
.end annotation


# instance fields
.field public bframeswitch:I

.field public entEncode:I

.field public intervalSecs:I

.field public playType:I

.field public resolutions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
