.class public final Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/csearch/SearchChannelReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/csearch/SearchChannelReq;",
        "Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public filter_type:I

.field public keyword:Ljava/lang/String;

.field public latitude:D

.field public longitude:D

.field public page:Lcommon/Page;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->build()Lnet/ihago/channel/srv/csearch/SearchChannelReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/csearch/SearchChannelReq;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/csearch/SearchChannelReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->keyword:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->page:Lcommon/Page;

    iget-wide v3, p0, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->longitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->latitude:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget v0, p0, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->filter_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/csearch/SearchChannelReq;-><init>(Ljava/lang/String;Lcommon/Page;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public filter_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->filter_type:I

    return-object p0
.end method

.method public keyword(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->keyword:Ljava/lang/String;

    return-object p0
.end method

.method public latitude(Ljava/lang/Double;)Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->latitude:D

    return-object p0
.end method

.method public longitude(Ljava/lang/Double;)Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->longitude:D

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/SearchChannelReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method
