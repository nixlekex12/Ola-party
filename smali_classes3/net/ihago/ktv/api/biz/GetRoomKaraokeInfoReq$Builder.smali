.class public final Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq;",
        "Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/biz/ExtendKey;",
            ">;"
        }
    .end annotation
.end field

.field public offset:I

.field public query_count:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;->keys:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;->build()Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq;
    .locals 5

    new-instance v0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq;

    iget v1, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;->offset:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;->query_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;->keys:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public keys(Ljava/util/List;)Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/biz/ExtendKey;",
            ">;)",
            "Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;->keys:Ljava/util/List;

    return-object p0
.end method

.method public offset(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;->offset:I

    return-object p0
.end method

.method public query_count(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq$Builder;->query_count:I

    return-object p0
.end method
