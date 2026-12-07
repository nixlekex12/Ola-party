.class public Lorg/libjpegturbo/turbojpeg/TJTransform;
.super Lorg/libjpegturbo/turbojpeg/Rectangle;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x1c48040e9c43b63L


# instance fields
.field public cf:Lorg/libjpegturbo/turbojpeg/TJCustomFilter;

.field public op:I

.field public options:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/libjpegturbo/turbojpeg/Rectangle;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIIIILorg/libjpegturbo/turbojpeg/TJCustomFilter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/libjpegturbo/turbojpeg/Rectangle;-><init>(IIII)V

    iput p5, p0, Lorg/libjpegturbo/turbojpeg/TJTransform;->op:I

    iput p6, p0, Lorg/libjpegturbo/turbojpeg/TJTransform;->options:I

    iput-object p7, p0, Lorg/libjpegturbo/turbojpeg/TJTransform;->cf:Lorg/libjpegturbo/turbojpeg/TJCustomFilter;

    return-void
.end method

.method public constructor <init>(Lorg/libjpegturbo/turbojpeg/Rectangle;IILorg/libjpegturbo/turbojpeg/TJCustomFilter;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/libjpegturbo/turbojpeg/Rectangle;-><init>(Lorg/libjpegturbo/turbojpeg/Rectangle;)V

    iput p2, p0, Lorg/libjpegturbo/turbojpeg/TJTransform;->op:I

    iput p3, p0, Lorg/libjpegturbo/turbojpeg/TJTransform;->options:I

    iput-object p4, p0, Lorg/libjpegturbo/turbojpeg/TJTransform;->cf:Lorg/libjpegturbo/turbojpeg/TJCustomFilter;

    return-void
.end method
