.class public Lcom/yy/videoplayer/decoder/H264DecRender;
.super Lcom/yy/videoplayer/decoder/HardDecRender;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/decoder/H264DecRender$DecodeInfoThread;
    }
.end annotation


# static fields
.field static mCodecName:Ljava/lang/String; = ""

.field private static final supportedH264HwCodecPrefixes:[Ljava/lang/String;

.field private static final unSupportedH264HwCodecPrefixes:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "OMX.qcom.video."

    const-string v1, "OMX.TI."

    const-string v2, "OMX.SEC."

    const-string v3, "OMX.Exynos."

    const-string v4, "OMX.Nvidia."

    const-string v5, "OMX.IMG."

    const-string v6, "OMX.amlogic"

    const-string v7, "OMX.MTK."

    const-string v8, "OMX.k3."

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/videoplayer/decoder/H264DecRender;->supportedH264HwCodecPrefixes:[Ljava/lang/String;

    const-string v0, "OMX.Nvidia.h264.decode.secure"

    const-string v1, "OMX.SEC.avcdec"

    const-string v2, "OMX.TI.DUCATI1.VIDEO.DECODER"

    const-string v3, "OMX.SEC.AVC.Decoder"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/videoplayer/decoder/H264DecRender;->unSupportedH264HwCodecPrefixes:[Ljava/lang/String;

    invoke-static {}, Lcom/yy/videoplayer/decoder/H264DecRender;->getDecodeInfoAsync()V

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecRender;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    invoke-virtual {p0}, Lcom/yy/videoplayer/decoder/H264DecRender;->InitFields()V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iget v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iget v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/videoplayer/decoder/H264DecRender;->reset(Landroid/view/Surface;II)I

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;II)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecRender;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iput p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iput p3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-virtual {p0}, Lcom/yy/videoplayer/decoder/H264DecRender;->InitFields()V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iget p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iget p3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/H264DecRender;->reset(Landroid/view/Surface;II)I

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;IIJJ)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecRender;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iput p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iput p3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-virtual {p0}, Lcom/yy/videoplayer/decoder/H264DecRender;->InitFields()V

    invoke-virtual {p0, p4, p5}, Lcom/yy/videoplayer/decoder/HardDecRender;->setGroupId(J)V

    invoke-virtual {p0, p6, p7}, Lcom/yy/videoplayer/decoder/HardDecRender;->setStreamId(J)V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iget p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iget p3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/H264DecRender;->reset(Landroid/view/Surface;II)I

    return-void
.end method

.method public static IsAvailable()Z
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/H264DecRender;->mCodecName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->IsAvailable(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static getCodecName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/H264DecRender;->mCodecName:Ljava/lang/String;

    return-object v0
.end method

.method public static getDecodeInfoAsync()V
    .locals 5

    new-instance v0, Lcom/yy/videoplayer/decoder/H264DecRender$DecodeInfoThread;

    invoke-direct {v0}, Lcom/yy/videoplayer/decoder/H264DecRender$DecodeInfoThread;-><init>()V

    new-instance v1, Lcom/yy/base/taskexecutor/hook/f;

    const-string v2, "YY_yylivesdk_H264DecRenderDecodeInfo_Thread"

    const-string v3, "\u200bcom.yy.videoplayer.decoder.H264DecRender"

    const-string v4, "com.yy.videoplayer.decoder.H264DecRender#getDecodeInfoAsync"

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static upDateCodecIgnoreCodecWhiteList()Z
    .locals 4

    sget-object v0, Lcom/yy/videoplayer/decoder/H264DecRender;->supportedH264HwCodecPrefixes:[Ljava/lang/String;

    sget-object v1, Lcom/yy/videoplayer/decoder/H264DecRender;->unSupportedH264HwCodecPrefixes:[Ljava/lang/String;

    const-string v2, "video/avc"

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3}, Lcom/yy/videoplayer/decoder/HardDecRender;->findCodecName(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/videoplayer/decoder/H264DecRender;->mCodecName:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return v3
.end method


# virtual methods
.method InitFields()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSecondTsWriten:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "H264DecRenderCrashTsFirst"

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mCrashTsFirst:Ljava/lang/String;

    const-string v0, "H264DecRenderCrashTsSecond"

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mCrashTsSecond:Ljava/lang/String;

    iput v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    return-void
.end method

.method public PushFrame(Landroid/view/Surface;[BLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JZ)J
    .locals 9

    sget-object v2, Lcom/yy/videoplayer/decoder/H264DecRender;->mCodecName:Ljava/lang/String;

    const-string v3, "video/avc"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/yy/videoplayer/decoder/HardDecRender;->PushFrame(Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;[BLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public getCodeType()Ljava/lang/String;
    .locals 1

    const-string v0, "video/avc"

    return-object v0
.end method

.method public reset()I
    .locals 3

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iget v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iget v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/videoplayer/decoder/H264DecRender;->reset(Landroid/view/Surface;II)I

    move-result v0

    return v0
.end method

.method public reset(Landroid/view/Surface;II)I
    .locals 6

    sget-object v2, Lcom/yy/videoplayer/decoder/H264DecRender;->mCodecName:Ljava/lang/String;

    const-string v3, "video/avc"

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/videoplayer/decoder/HardDecRender;->reset(Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;II)I

    move-result p1

    return p1
.end method

.method public setOutputSurface(Landroid/view/Surface;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/applovin/impl/pw;->a(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    :cond_0
    return-void
.end method
