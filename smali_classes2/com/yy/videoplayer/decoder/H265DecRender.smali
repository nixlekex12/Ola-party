.class public Lcom/yy/videoplayer/decoder/H265DecRender;
.super Lcom/yy/videoplayer/decoder/HardDecRender;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/decoder/H265DecRender$DecodeInfoThread;
    }
.end annotation


# static fields
.field static mCodecName:Ljava/lang/String; = ""

.field private static final supportedHevcHwCodecPrefixes:[Ljava/lang/String;

.field private static final unSupportedHevcHwCodecPrefixes:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "OMX.qcom.video."

    const-string v1, "OMX.MTK."

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/videoplayer/decoder/H265DecRender;->supportedHevcHwCodecPrefixes:[Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/yy/videoplayer/decoder/H265DecRender;->unSupportedHevcHwCodecPrefixes:[Ljava/lang/String;

    invoke-static {}, Lcom/yy/videoplayer/decoder/H265DecRender;->getDecodeInfoAsync()V

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;II)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecRender;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iput p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iput p3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    const-string p1, "[Decoder ]"

    const-string p2, "H265DecRender init"

    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/videoplayer/decoder/H265DecRender;->InitFields()V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iget p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iget p3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/H265DecRender;->reset(Landroid/view/Surface;II)I

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;IIJJ)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecRender;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iput p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iput p3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    const-string p1, "[Decoder ]"

    const-string p2, "H265DecRender init"

    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p4, p5}, Lcom/yy/videoplayer/decoder/HardDecRender;->setGroupId(J)V

    invoke-virtual {p0, p6, p7}, Lcom/yy/videoplayer/decoder/HardDecRender;->setStreamId(J)V

    invoke-virtual {p0}, Lcom/yy/videoplayer/decoder/H265DecRender;->InitFields()V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iget p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iget p3, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/H265DecRender;->reset(Landroid/view/Surface;II)I

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;Lcom/yy/videoplayer/decoder/PlayNotify;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecRender;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    invoke-virtual {p0}, Lcom/yy/videoplayer/decoder/H265DecRender;->InitFields()V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iget p2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iget v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/videoplayer/decoder/H265DecRender;->reset(Landroid/view/Surface;II)I

    return-void
.end method

.method public static IsAvailable()Z
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/H265DecRender;->mCodecName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->IsAvailable(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$000(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 0

    invoke-static {p0}, Lcom/yy/videoplayer/decoder/H265DecRender;->selectCodec(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getCodecName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/H265DecRender;->mCodecName:Ljava/lang/String;

    return-object v0
.end method

.method public static getDecodeInfoAsync()V
    .locals 5

    new-instance v0, Lcom/yy/videoplayer/decoder/H265DecRender$DecodeInfoThread;

    invoke-direct {v0}, Lcom/yy/videoplayer/decoder/H265DecRender$DecodeInfoThread;-><init>()V

    new-instance v1, Lcom/yy/base/taskexecutor/hook/f;

    const-string v2, "YY_yylivesdk_H265DecRenderDecodeInfo_Thread"

    const-string v3, "\u200bcom.yy.videoplayer.decoder.H265DecRender"

    const-string v4, "com.yy.videoplayer.decoder.H265DecRender#getDecodeInfoAsync"

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static selectCodec(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 9

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_3

    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    invoke-virtual {v8, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SelectCodec:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "[Decoder ]"

    invoke-static {v3, v0, p0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static upDateCodecIgnoreCodecWhiteList()Z
    .locals 4

    sget-object v0, Lcom/yy/videoplayer/decoder/H265DecRender;->supportedHevcHwCodecPrefixes:[Ljava/lang/String;

    sget-object v1, Lcom/yy/videoplayer/decoder/H265DecRender;->unSupportedHevcHwCodecPrefixes:[Ljava/lang/String;

    const-string v2, "video/hevc"

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3}, Lcom/yy/videoplayer/decoder/HardDecRender;->findCodecName(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/videoplayer/decoder/H265DecRender;->mCodecName:Ljava/lang/String;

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

    const-string v0, "H265DecRenderCrashTsFirst"

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mCrashTsFirst:Ljava/lang/String;

    const-string v0, "H265DecRenderCrashTsSecond"

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mCrashTsSecond:Ljava/lang/String;

    iput v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mNoFrameCnt:I

    return-void
.end method

.method public PushFrame(Landroid/view/Surface;[BLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;JZ)J
    .locals 9

    sget-object v2, Lcom/yy/videoplayer/decoder/H265DecRender;->mCodecName:Ljava/lang/String;

    const-string v3, "video/hevc"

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

    const-string v0, "video/hevc"

    return-object v0
.end method

.method public reset()I
    .locals 3

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mSurface:Landroid/view/Surface;

    iget v1, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mWidth:I

    iget v2, p0, Lcom/yy/videoplayer/decoder/HardDecRender;->mHeight:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/videoplayer/decoder/H265DecRender;->reset(Landroid/view/Surface;II)I

    move-result v0

    return v0
.end method

.method public reset(Landroid/view/Surface;II)I
    .locals 6

    sget-object v2, Lcom/yy/videoplayer/decoder/H265DecRender;->mCodecName:Ljava/lang/String;

    const-string v3, "video/hevc"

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
