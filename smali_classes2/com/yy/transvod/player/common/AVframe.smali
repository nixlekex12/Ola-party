.class public Lcom/yy/transvod/player/common/AVframe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public audioChannelLayout:J

.field public audioChannles:I

.field public audioSampleFmt:I

.field public bAdditionalFrame:Z

.field public bDiscarded:Z

.field public bDownlinkResent:Z

.field public bFastAccess:Z

.field public bKeyFrame:Z

.field public capStamp:J

.field public data:Ljava/nio/ByteBuffer;

.field public dataHandle:J

.field public dataMode:I

.field public decodedFrameId:J

.field public decodedStamp:J

.field public dts:J

.field public duration:J

.field public durperbyte:J

.field public encodedStamp:J

.field public endSeq:J

.field public extraData:[B

.field public frameType:I

.field public height:J

.field public idx:J

.field public inRenderQueueStamp:J

.field public isHdrStream:Z

.field public length:J

.field public netCodec:I

.field public netFrameType:I

.field public outRenderQueueStamp:J

.field public pendingStamp:J

.field public playStamp:J

.field public playTaskID:I

.field public prepareDecodeStamp:J

.field public prepareRenderStamp:J

.field public pts:J

.field public pullOffset:J

.field public recvStamp:J

.field public refIdx:J

.field public sampleRate:I

.field public seekSeqNum:J

.field public sei:[B

.field public seiType:I

.field public seq:J

.field public spsPps:[B

.field public ssrc:B

.field public streamId:J

.field public type:I

.field public videoID:I

.field public width:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeClassInit()V
.end method

.method private native native_free()V
.end method


# virtual methods
.method public freeData()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/transvod/player/common/AVframe;->native_free()V

    return-void
.end method
