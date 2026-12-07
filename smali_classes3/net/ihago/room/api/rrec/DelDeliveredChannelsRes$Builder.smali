.class public final Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes;",
        "Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public del_fail_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public del_success_ids:Ljava/util/List;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;->del_success_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;->del_fail_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;->fail_msg:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;->build()Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;->del_success_ids:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;->del_fail_ids:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;->fail_msg:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lokio/ByteString;)V

    return-object v6
.end method

.method public del_fail_ids(Ljava/util/List;)Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;->del_fail_ids:Ljava/util/List;

    return-object p0
.end method

.method public del_success_ids(Ljava/util/List;)Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;->del_success_ids:Ljava/util/List;

    return-object p0
.end method

.method public fail_msg(Ljava/util/Map;)Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;->fail_msg:Ljava/util/Map;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
