.class public final Lcom/yy/mediaframework/Constant;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/Constant$VideoCodecEncodedType;,
        Lcom/yy/mediaframework/Constant$HiidoEncCodecID;,
        Lcom/yy/mediaframework/Constant$CameraState;,
        Lcom/yy/mediaframework/Constant$EncoderState;,
        Lcom/yy/mediaframework/Constant$PreviewMode;,
        Lcom/yy/mediaframework/Constant$CaptureMode;,
        Lcom/yy/mediaframework/Constant$VideoStreamType;,
        Lcom/yy/mediaframework/Constant$CaptureFpsMode;,
        Lcom/yy/mediaframework/Constant$CommonCfg;,
        Lcom/yy/mediaframework/Constant$VideoCommonConfigMode;,
        Lcom/yy/mediaframework/Constant$MIME;,
        Lcom/yy/mediaframework/Constant$ProgramType;,
        Lcom/yy/mediaframework/Constant$RotateAngle;,
        Lcom/yy/mediaframework/Constant$AlignmentMask;,
        Lcom/yy/mediaframework/Constant$TextureType;,
        Lcom/yy/mediaframework/Constant$RGBFormat;,
        Lcom/yy/mediaframework/Constant$YUVFormat;,
        Lcom/yy/mediaframework/Constant$EncoderInputMode;,
        Lcom/yy/mediaframework/Constant$EncoderFilterType;,
        Lcom/yy/mediaframework/Constant$VideoEncodePreset;,
        Lcom/yy/mediaframework/Constant$ExtraPerformance;,
        Lcom/yy/mediaframework/Constant$MultiLianmaiMode;,
        Lcom/yy/mediaframework/Constant$OrientationType;,
        Lcom/yy/mediaframework/Constant$VideoFrameType;,
        Lcom/yy/mediaframework/Constant$MediaLibraryPictureFormat;,
        Lcom/yy/mediaframework/Constant$MediaLibraryVideoCodec;,
        Lcom/yy/mediaframework/Constant$CaptureStrategy;,
        Lcom/yy/mediaframework/Constant$DegradationStrategy;,
        Lcom/yy/mediaframework/Constant$EncodedStream;,
        Lcom/yy/mediaframework/Constant$AnchorStatus;,
        Lcom/yy/mediaframework/Constant$CaptureVideoOrientation;,
        Lcom/yy/mediaframework/Constant$WaterMarkOrigin;,
        Lcom/yy/mediaframework/Constant$PublishType;,
        Lcom/yy/mediaframework/Constant$CaptureType;,
        Lcom/yy/mediaframework/Constant$YMFScaleMode;,
        Lcom/yy/mediaframework/Constant$ScaleMode;
    }
.end annotation


# static fields
.field public static mtxIdentity:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yy/mediaframework/Constant;->mtxIdentity:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
