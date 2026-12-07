.class public final Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/elastic/SearchRoomUserReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/elastic/SearchRoomUserReq;",
        "Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public vid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;->build()Lnet/ihago/base/srv/elastic/SearchRoomUserReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/elastic/SearchRoomUserReq;
    .locals 4

    new-instance v0, Lnet/ihago/base/srv/elastic/SearchRoomUserReq;

    iget-object v1, p0, Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;->vid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/base/srv/elastic/SearchRoomUserReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public vid(Ljava/lang/Long;)Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/elastic/SearchRoomUserReq$Builder;->vid:J

    return-object p0
.end method
