.class public Lcom/yy/mediaframework/encoder/HevcParser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mHevcNALUnit:J

.field private mNativeHevcParser:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/yy/mediaframework/encoder/HevcParser;->nativeHevcParserClassInit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/yy/mediaframework/encoder/HevcParser;->nativeCreateHevcParser()V

    return-void
.end method

.method public static NaluTypeString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string p0, "HEVC_NALUTYPE_UNSPEC"

    return-object p0

    :pswitch_0
    const-string p0, "HEVC_NALUTYPE_PPS"

    return-object p0

    :pswitch_1
    const-string p0, "HEVC_NALUTYPE_SPS"

    return-object p0

    :pswitch_2
    const-string p0, "HEVC_NALUTYPE_VPS"

    return-object p0

    :cond_0
    const-string p0, "HEVC_NALUTYPE_IDR"

    return-object p0

    :cond_1
    const-string p0, "HEVC_NALUTYPE_B"

    return-object p0

    :cond_2
    const-string p0, "HEVC_NALUTYPE_P"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private native nativeCreateHevcParser()V
.end method

.method private native nativeDestroyHevcParser()V
.end method

.method private static native nativeHevcParserClassInit()V
.end method

.method private native nativeParseFrameType([BII)I
.end method


# virtual methods
.method public destroy()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/encoder/HevcParser;->nativeDestroyHevcParser()V

    return-void
.end method

.method public parseFrameType([BII)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mediaframework/encoder/HevcParser;->nativeParseFrameType([BII)I

    move-result p1

    return p1
.end method
