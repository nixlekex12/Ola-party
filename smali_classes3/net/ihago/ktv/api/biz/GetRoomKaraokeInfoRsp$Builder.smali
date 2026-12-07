.class public final Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;",
        "Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

.field public cursor:I

.field public songs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/biz/KaraokeSongInfo;",
            ">;"
        }
    .end annotation
.end field

.field public total_songs_count:I

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;->songs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;->build()Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;
    .locals 8

    new-instance v7, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    iget-object v2, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;->songs:Ljava/util/List;

    iget v0, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;->cursor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;->total_songs_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;-><init>(Lnet/ihago/ktv/api/biz/CommonRetInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public common_ret(Lnet/ihago/ktv/api/biz/CommonRetInfo;)Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    return-object p0
.end method

.method public cursor(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;->cursor:I

    return-object p0
.end method

.method public songs(Ljava/util/List;)Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/biz/KaraokeSongInfo;",
            ">;)",
            "Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;->songs:Ljava/util/List;

    return-object p0
.end method

.method public total_songs_count(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;->total_songs_count:I

    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp$Builder;->version:I

    return-object p0
.end method
