.class public Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field protected mMediaFormat:Landroid/media/MediaFormat;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public decodeFrame()V
    .locals 0

    return-void
.end method

.method public initDecoder(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->mMediaFormat:Landroid/media/MediaFormat;

    return-void
.end method

.method public releaseDecoder()V
    .locals 0

    return-void
.end method
