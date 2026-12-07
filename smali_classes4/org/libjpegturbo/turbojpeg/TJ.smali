.class public final Lorg/libjpegturbo/turbojpeg/TJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ALPHA_OFFSET:[I

.field private static final BLUE_OFFSET:[I

.field public static final FLAG_FORCEMMX:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FLAG_FORCESSE:I = 0x10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FLAG_FORCESSE2:I = 0x20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FLAG_FORCESSE3:I = 0x80
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final GREEN_OFFSET:[I

.field private static final MCU_HEIGHT:[I

.field private static final MCU_WIDTH:[I

.field private static final PIXEL_SIZE:[I

.field private static final RED_OFFSET:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lorg/libjpegturbo/turbojpeg/TJ;->MCU_WIDTH:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lorg/libjpegturbo/turbojpeg/TJ;->MCU_HEIGHT:[I

    const/16 v0, 0xc

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lorg/libjpegturbo/turbojpeg/TJ;->PIXEL_SIZE:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Lorg/libjpegturbo/turbojpeg/TJ;->RED_OFFSET:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    sput-object v1, Lorg/libjpegturbo/turbojpeg/TJ;->GREEN_OFFSET:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_5

    sput-object v1, Lorg/libjpegturbo/turbojpeg/TJ;->BLUE_OFFSET:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_6

    sput-object v0, Lorg/libjpegturbo/turbojpeg/TJ;->ALPHA_OFFSET:[I

    invoke-static {}, Lorg/libjpegturbo/turbojpeg/TJLoader;->load()V

    return-void

    :array_0
    .array-data 4
        0x8
        0x10
        0x10
        0x8
        0x8
        0x20
    .end array-data

    :array_1
    .array-data 4
        0x8
        0x8
        0x10
        0x8
        0x10
        0x8
    .end array-data

    :array_2
    .array-data 4
        0x3
        0x3
        0x4
        0x4
        0x4
        0x4
        0x1
        0x4
        0x4
        0x4
        0x4
        0x4
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x2
        0x0
        0x2
        0x3
        0x1
        -0x1
        0x0
        0x2
        0x3
        0x1
        -0x1
    .end array-data

    :array_4
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x2
        0x2
        -0x1
        0x1
        0x1
        0x2
        0x2
        -0x1
    .end array-data

    :array_5
    .array-data 4
        0x2
        0x0
        0x2
        0x0
        0x1
        0x3
        -0x1
        0x2
        0x0
        0x1
        0x3
        -0x1
    .end array-data

    :array_6
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x3
        0x3
        0x0
        0x0
        -0x1
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native bufSize(III)I
.end method

.method public static native bufSizeYUV(III)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native bufSizeYUV(IIII)I
.end method

.method private static checkPixelFormat(I)V
    .locals 1

    if-ltz p0, :cond_0

    const/16 v0, 0xc

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid pixel format"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static checkSubsampling(I)V
    .locals 1

    if-ltz p0, :cond_0

    const/4 v0, 0x6

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid subsampling type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getAlphaOffset(I)I
    .locals 1

    invoke-static {p0}, Lorg/libjpegturbo/turbojpeg/TJ;->checkPixelFormat(I)V

    sget-object v0, Lorg/libjpegturbo/turbojpeg/TJ;->ALPHA_OFFSET:[I

    aget p0, v0, p0

    return p0
.end method

.method public static getBlueOffset(I)I
    .locals 1

    invoke-static {p0}, Lorg/libjpegturbo/turbojpeg/TJ;->checkPixelFormat(I)V

    sget-object v0, Lorg/libjpegturbo/turbojpeg/TJ;->BLUE_OFFSET:[I

    aget p0, v0, p0

    return p0
.end method

.method public static getGreenOffset(I)I
    .locals 1

    invoke-static {p0}, Lorg/libjpegturbo/turbojpeg/TJ;->checkPixelFormat(I)V

    sget-object v0, Lorg/libjpegturbo/turbojpeg/TJ;->GREEN_OFFSET:[I

    aget p0, v0, p0

    return p0
.end method

.method public static getMCUHeight(I)I
    .locals 1

    invoke-static {p0}, Lorg/libjpegturbo/turbojpeg/TJ;->checkSubsampling(I)V

    sget-object v0, Lorg/libjpegturbo/turbojpeg/TJ;->MCU_HEIGHT:[I

    aget p0, v0, p0

    return p0
.end method

.method public static getMCUWidth(I)I
    .locals 1

    invoke-static {p0}, Lorg/libjpegturbo/turbojpeg/TJ;->checkSubsampling(I)V

    sget-object v0, Lorg/libjpegturbo/turbojpeg/TJ;->MCU_WIDTH:[I

    aget p0, v0, p0

    return p0
.end method

.method public static getPixelSize(I)I
    .locals 1

    invoke-static {p0}, Lorg/libjpegturbo/turbojpeg/TJ;->checkPixelFormat(I)V

    sget-object v0, Lorg/libjpegturbo/turbojpeg/TJ;->PIXEL_SIZE:[I

    aget p0, v0, p0

    return p0
.end method

.method public static getRedOffset(I)I
    .locals 1

    invoke-static {p0}, Lorg/libjpegturbo/turbojpeg/TJ;->checkPixelFormat(I)V

    sget-object v0, Lorg/libjpegturbo/turbojpeg/TJ;->RED_OFFSET:[I

    aget p0, v0, p0

    return p0
.end method

.method public static native getScalingFactors()[Lorg/libjpegturbo/turbojpeg/TJScalingFactor;
.end method

.method public static native planeHeight(III)I
.end method

.method public static native planeSizeYUV(IIIII)I
.end method

.method public static native planeWidth(III)I
.end method
