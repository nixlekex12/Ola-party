.class public Lorg/libjpegturbo/turbojpeg/TJScalingFactor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private denom:I

.field private num:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->num:I

    iput v0, p0, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->denom:I

    if-lt p1, v0, :cond_0

    if-lt p2, v0, :cond_0

    iput p1, p0, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->num:I

    iput p2, p0, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->denom:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Numerator and denominator must be >= 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    instance-of v1, p1, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;

    if-eqz v1, :cond_2

    check-cast p1, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;

    invoke-virtual {p0, p1}, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->equals(Lorg/libjpegturbo/turbojpeg/TJScalingFactor;)Z

    move-result p1

    return p1

    :cond_2
    return v0
.end method

.method public equals(Lorg/libjpegturbo/turbojpeg/TJScalingFactor;)Z
    .locals 2

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->num:I

    iget v1, p1, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->num:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->denom:I

    iget p1, p1, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->denom:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getDenom()I
    .locals 1

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->denom:I

    return v0
.end method

.method public getNum()I
    .locals 1

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->num:I

    return v0
.end method

.method public getScaled(I)I
    .locals 1

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->num:I

    mul-int p1, p1, v0

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->denom:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, v0

    return p1
.end method

.method public isOne()Z
    .locals 2

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->num:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/TJScalingFactor;->denom:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
