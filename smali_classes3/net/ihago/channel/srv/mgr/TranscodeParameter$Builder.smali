.class public final Lnet/ihago/channel/srv/mgr/TranscodeParameter$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/TranscodeParameter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/TranscodeParameter;",
        "Lnet/ihago/channel/srv/mgr/TranscodeParameter$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public fps:I

.field public height:I

.field public video_bitrate_kbps:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/TranscodeParameter$Builder;->build()Lnet/ihago/channel/srv/mgr/TranscodeParameter;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/TranscodeParameter;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/TranscodeParameter;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/TranscodeParameter$Builder;->fps:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/channel/srv/mgr/TranscodeParameter$Builder;->video_bitrate_kbps:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/channel/srv/mgr/TranscodeParameter$Builder;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/channel/srv/mgr/TranscodeParameter$Builder;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/TranscodeParameter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public fps(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/TranscodeParameter$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/TranscodeParameter$Builder;->fps:I

    return-object p0
.end method

.method public height(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/TranscodeParameter$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/TranscodeParameter$Builder;->height:I

    return-object p0
.end method

.method public video_bitrate_kbps(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/TranscodeParameter$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/TranscodeParameter$Builder;->video_bitrate_kbps:I

    return-object p0
.end method

.method public width(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/TranscodeParameter$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/TranscodeParameter$Builder;->width:I

    return-object p0
.end method
