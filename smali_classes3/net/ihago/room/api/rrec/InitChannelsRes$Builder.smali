.class public final Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/InitChannelsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/InitChannelsRes;",
        "Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page_size:J

.field public result:Lcommon/Result;

.field public rids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rooms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;->rooms:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;->rids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;->build()Lnet/ihago/room/api/rrec/InitChannelsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/InitChannelsRes;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/InitChannelsRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;->rooms:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;->rids:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;->page_size:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;->result:Lcommon/Result;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/InitChannelsRes;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcommon/Result;Lokio/ByteString;)V

    return-object v6
.end method

.method public page_size(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;->page_size:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public rids(Ljava/util/List;)Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;->rids:Ljava/util/List;

    return-object p0
.end method

.method public rooms(Ljava/util/List;)Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/InitChannelsRes$Builder;->rooms:Ljava/util/List;

    return-object p0
.end method
