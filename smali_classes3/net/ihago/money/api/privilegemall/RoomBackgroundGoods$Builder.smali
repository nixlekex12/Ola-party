.class public final Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;",
        "Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public available_expire:J

.field public background_id:I

.field public dynamic_type:I

.field public goods:Lnet/ihago/money/api/privilegemall/GoodsInfo;

.field public is_available:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public available_expire(Ljava/lang/Long;)Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;->available_expire:J

    return-object p0
.end method

.method public background_id(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;->background_id:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;->build()Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;->goods:Lnet/ihago/money/api/privilegemall/GoodsInfo;

    iget v0, p0, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;->background_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;->is_available:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;->available_expire:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;->dynamic_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods;-><init>(Lnet/ihago/money/api/privilegemall/GoodsInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public dynamic_type(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;->dynamic_type:I

    return-object p0
.end method

.method public goods(Lnet/ihago/money/api/privilegemall/GoodsInfo;)Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;->goods:Lnet/ihago/money/api/privilegemall/GoodsInfo;

    return-object p0
.end method

.method public is_available(Ljava/lang/Boolean;)Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/privilegemall/RoomBackgroundGoods$Builder;->is_available:Z

    return-object p0
.end method
