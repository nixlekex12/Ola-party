.class public final Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq;",
        "Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public background_music:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public song:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public background_music(Ljava/lang/String;)Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq$Builder;->background_music:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq$Builder;->build()Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq$Builder;->song:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq$Builder;->background_music:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public song(Ljava/lang/String;)Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/ReportChannelRealTimeInfoReq$Builder;->song:Ljava/lang/String;

    return-object p0
.end method
