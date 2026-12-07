.class public final Lnet/ihago/room/api/rrec/ImRecomRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/ImRecomRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/ImRecomRes;",
        "Lnet/ihago/room/api/rrec/ImRecomRes$Builder;",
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

.field public im_recom_type_chs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/rrec/RoomList;",
            ">;"
        }
    .end annotation
.end field

.field public is_group_discover:Z

.field public result:Lcommon/Result;

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/ImRecomRes$Builder;->channels:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/ImRecomRes$Builder;->im_recom_type_chs:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/ImRecomRes$Builder;->build()Lnet/ihago/room/api/rrec/ImRecomRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/ImRecomRes;
    .locals 8

    new-instance v7, Lnet/ihago/room/api/rrec/ImRecomRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/ImRecomRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/ImRecomRes$Builder;->is_group_discover:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/rrec/ImRecomRes$Builder;->channels:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/ImRecomRes$Builder;->im_recom_type_chs:Ljava/util/Map;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/ImRecomRes$Builder;->token:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/rrec/ImRecomRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public channels(Ljava/util/List;)Lnet/ihago/room/api/rrec/ImRecomRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/ImRecomRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/ImRecomRes$Builder;->channels:Ljava/util/List;

    return-object p0
.end method

.method public im_recom_type_chs(Ljava/util/Map;)Lnet/ihago/room/api/rrec/ImRecomRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/rrec/RoomList;",
            ">;)",
            "Lnet/ihago/room/api/rrec/ImRecomRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/ImRecomRes$Builder;->im_recom_type_chs:Ljava/util/Map;

    return-object p0
.end method

.method public is_group_discover(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/ImRecomRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/ImRecomRes$Builder;->is_group_discover:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/ImRecomRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/ImRecomRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/room/api/rrec/ImRecomRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/ImRecomRes$Builder;->token:Ljava/lang/String;

    return-object p0
.end method
