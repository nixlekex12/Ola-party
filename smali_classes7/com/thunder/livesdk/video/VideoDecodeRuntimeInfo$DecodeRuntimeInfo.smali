.class Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DecodeRuntimeInfo"
.end annotation


# instance fields
.field public bitDepth:I

.field public bitrate:I

.field public decode_frame:I

.field public decoderType:I

.field public fps:I

.field public renderRendType:I

.field public resolution:I

.field public strUid:Ljava/lang/String;

.field final synthetic this$0:Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;


# direct methods
.method public constructor <init>(Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->this$0:Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->strUid:Ljava/lang/String;

    return-void
.end method
