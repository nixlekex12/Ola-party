.class public Lorg/libjpegturbo/turbojpeg/Rectangle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public height:I

.field public width:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/libjpegturbo/turbojpeg/Rectangle;->x:I

    iput p2, p0, Lorg/libjpegturbo/turbojpeg/Rectangle;->y:I

    iput p3, p0, Lorg/libjpegturbo/turbojpeg/Rectangle;->width:I

    iput p4, p0, Lorg/libjpegturbo/turbojpeg/Rectangle;->height:I

    return-void
.end method

.method public constructor <init>(Lorg/libjpegturbo/turbojpeg/Rectangle;)V
    .locals 3

    iget v0, p1, Lorg/libjpegturbo/turbojpeg/Rectangle;->x:I

    iget v1, p1, Lorg/libjpegturbo/turbojpeg/Rectangle;->y:I

    iget v2, p1, Lorg/libjpegturbo/turbojpeg/Rectangle;->width:I

    iget p1, p1, Lorg/libjpegturbo/turbojpeg/Rectangle;->height:I

    invoke-direct {p0, v0, v1, v2, p1}, Lorg/libjpegturbo/turbojpeg/Rectangle;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/Rectangle;->height:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/Rectangle;->width:I

    return v0
.end method

.method public getX()I
    .locals 1

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/Rectangle;->x:I

    return v0
.end method

.method public getY()I
    .locals 1

    iget v0, p0, Lorg/libjpegturbo/turbojpeg/Rectangle;->y:I

    return v0
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lorg/libjpegturbo/turbojpeg/Rectangle;->height:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lorg/libjpegturbo/turbojpeg/Rectangle;->width:I

    return-void
.end method

.method public setX(I)V
    .locals 0

    iput p1, p0, Lorg/libjpegturbo/turbojpeg/Rectangle;->x:I

    return-void
.end method

.method public setY(I)V
    .locals 0

    iput p1, p0, Lorg/libjpegturbo/turbojpeg/Rectangle;->y:I

    return-void
.end method
