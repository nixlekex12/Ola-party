.class public final Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/TranscodeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/TranscodeInfo;",
        "Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _transcode_middleground_mode_value:I

.field private _transcode_mode_value:I

.field public stream_id:Ljava/lang/String;

.field public transcode_middleground_mode:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

.field public transcode_middleground_mode_v2:I

.field public transcode_mode:Lnet/ihago/channel/srv/mgr/TranscodeMode;

.field public transcode_param:Lnet/ihago/channel/srv/mgr/TranscodeParameter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->_transcode_mode_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->_transcode_middleground_mode_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/TranscodeInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/TranscodeInfo;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/mgr/TranscodeInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->transcode_mode:Lnet/ihago/channel/srv/mgr/TranscodeMode;

    iget v2, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->_transcode_mode_value:I

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->stream_id:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->transcode_param:Lnet/ihago/channel/srv/mgr/TranscodeParameter;

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->transcode_middleground_mode:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    iget v6, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->_transcode_middleground_mode_value:I

    iget v0, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->transcode_middleground_mode_v2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/mgr/TranscodeInfo;-><init>(Lnet/ihago/channel/srv/mgr/TranscodeMode;ILjava/lang/String;Lnet/ihago/channel/srv/mgr/TranscodeParameter;Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;ILjava/lang/Integer;Lokio/ByteString;)V

    return-object v9
.end method

.method public stream_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->stream_id:Ljava/lang/String;

    return-object p0
.end method

.method public transcode_middleground_mode(Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;)Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->transcode_middleground_mode:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    sget-object v0, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->UNRECOGNIZED:Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/TranscodeMiddleground;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->_transcode_middleground_mode_value:I

    :cond_0
    return-object p0
.end method

.method public transcode_middleground_mode_v2(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->transcode_middleground_mode_v2:I

    return-object p0
.end method

.method public transcode_mode(Lnet/ihago/channel/srv/mgr/TranscodeMode;)Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->transcode_mode:Lnet/ihago/channel/srv/mgr/TranscodeMode;

    sget-object v0, Lnet/ihago/channel/srv/mgr/TranscodeMode;->UNRECOGNIZED:Lnet/ihago/channel/srv/mgr/TranscodeMode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/TranscodeMode;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->_transcode_mode_value:I

    :cond_0
    return-object p0
.end method

.method public transcode_param(Lnet/ihago/channel/srv/mgr/TranscodeParameter;)Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/TranscodeInfo$Builder;->transcode_param:Lnet/ihago/channel/srv/mgr/TranscodeParameter;

    return-object p0
.end method
