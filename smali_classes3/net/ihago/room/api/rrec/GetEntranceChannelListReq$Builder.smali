.class public final Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetEntranceChannelListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetEntranceChannelListReq;",
        "Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cat_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public channel:Ljava/lang/String;

.field public firUseTime:J

.field public limit:J

.field public need_entrance_tab:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;->cat_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;->build()Lnet/ihago/room/api/rrec/GetEntranceChannelListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetEntranceChannelListReq;
    .locals 8

    new-instance v7, Lnet/ihago/room/api/rrec/GetEntranceChannelListReq;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;->limit:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;->firUseTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;->channel:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;->cat_ids:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;->need_entrance_tab:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/rrec/GetEntranceChannelListReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public cat_ids(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;->cat_ids:Ljava/util/List;

    return-object p0
.end method

.method public channel(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public firUseTime(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;->firUseTime:J

    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;->limit:J

    return-object p0
.end method

.method public need_entrance_tab(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListReq$Builder;->need_entrance_tab:Z

    return-object p0
.end method
