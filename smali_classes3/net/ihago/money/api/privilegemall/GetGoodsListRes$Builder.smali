.class public final Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilegemall/GetGoodsListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilegemall/GetGoodsListRes;",
        "Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public goods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/GoodsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public room_background_tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/RoomBackgroundGoodsTab;",
            ">;"
        }
    .end annotation
.end field

.field public sequence:J

.field public sub_type_infos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/privilegemall/SubTypeInfo;",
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

    iput-object v0, p0, Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;->goods:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;->sub_type_infos:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;->room_background_tabs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;->build()Lnet/ihago/money/api/privilegemall/GetGoodsListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilegemall/GetGoodsListRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/privilegemall/GetGoodsListRes;

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;->goods:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;->sub_type_infos:Ljava/util/Map;

    iget-object v5, p0, Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;->room_background_tabs:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/privilegemall/GetGoodsListRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public goods(Ljava/util/List;)Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/GoodsInfo;",
            ">;)",
            "Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;->goods:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public room_background_tabs(Ljava/util/List;)Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/RoomBackgroundGoodsTab;",
            ">;)",
            "Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;->room_background_tabs:Ljava/util/List;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;->sequence:J

    return-object p0
.end method

.method public sub_type_infos(Ljava/util/Map;)Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/privilegemall/SubTypeInfo;",
            ">;)",
            "Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GetGoodsListRes$Builder;->sub_type_infos:Ljava/util/Map;

    return-object p0
.end method
