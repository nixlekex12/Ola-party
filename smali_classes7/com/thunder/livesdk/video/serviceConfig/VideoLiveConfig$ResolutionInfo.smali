.class public Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ResolutionInfo"
.end annotation


# instance fields
.field public bframeNum:I

.field public codeRate:I

.field public currate:I

.field public description:Ljava/lang/String;

.field public encode_id:I

.field public encode_param:Ljava/lang/String;

.field public frameRate:I

.field public height:I

.field public isDefault:I

.field public key:I

.field public maxUsers:I

.field public maxrate:I

.field public minUsers:I

.field public minrate:I

.field public modifyConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public previewFrameRate:I

.field public previewHeight:I

.field public previewWidth:I

.field final synthetic this$0:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

.field public transcoding:I

.field public width:I


# direct methods
.method public constructor <init>(Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->this$0:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
