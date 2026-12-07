.class public final Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/DeliverChannelsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/DeliverChannelsRes;",
        "Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public fail_count:I

.field public fail_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fail_msg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public success_count:I

.field public success_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public total_count:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->success_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->fail_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->fail_msg:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->build()Lnet/ihago/room/api/rrec/DeliverChannelsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/DeliverChannelsRes;
    .locals 10

    new-instance v9, Lnet/ihago/room/api/rrec/DeliverChannelsRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->success_ids:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->fail_ids:Ljava/util/List;

    iget v0, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->success_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->fail_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->total_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->fail_msg:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/api/rrec/DeliverChannelsRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Lokio/ByteString;)V

    return-object v9
.end method

.method public fail_count(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->fail_count:I

    return-object p0
.end method

.method public fail_ids(Ljava/util/List;)Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->fail_ids:Ljava/util/List;

    return-object p0
.end method

.method public fail_msg(Ljava/util/Map;)Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->fail_msg:Ljava/util/Map;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public success_count(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->success_count:I

    return-object p0
.end method

.method public success_ids(Ljava/util/List;)Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->success_ids:Ljava/util/List;

    return-object p0
.end method

.method public total_count(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/DeliverChannelsRes$Builder;->total_count:I

    return-object p0
.end method
