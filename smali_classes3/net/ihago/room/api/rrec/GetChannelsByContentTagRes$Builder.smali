.class public final Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes;",
        "Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public description:Ljava/lang/String;

.field public offset:I

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;->channels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;->build()Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;->channels:Ljava/util/List;

    iget v0, p0, Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;->offset:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;->description:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public channels(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;->channels:Ljava/util/List;

    return-object p0
.end method

.method public description(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;->description:Ljava/lang/String;

    return-object p0
.end method

.method public offset(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;->offset:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetChannelsByContentTagRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
