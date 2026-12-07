.class public final Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/ExchangeRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/ExchangeRecord;",
        "Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public coins:I

.field public denomination:I

.field public exchange_id:J

.field public exchange_time:Ljava/lang/String;

.field public expire_time:Ljava/lang/String;

.field public frame_id:I

.field public game_times:I

.field public id:J

.field public item_id:I

.field public item_name:Ljava/lang/String;

.field public register_time:Ljava/lang/String;

.field public type:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public uid:J

.field public win_times:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->build()Lnet/ihago/act/api/goldcoingame/ExchangeRecord;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/ExchangeRecord;
    .locals 20

    move-object/from16 v0, p0

    new-instance v18, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;

    move-object/from16 v1, v18

    iget-wide v2, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v4, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->item_id:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget v6, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->_type_value:I

    iget-object v7, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->item_name:Ljava/lang/String;

    iget v8, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->coins:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v9, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->exchange_id:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget v10, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->denomination:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->frame_id:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->exchange_time:Ljava/lang/String;

    iget-object v13, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->expire_time:Ljava/lang/String;

    iget-object v14, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->register_time:Ljava/lang/String;

    iget v15, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->game_times:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v19, v1

    iget v1, v0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->win_times:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lnet/ihago/act/api/goldcoingame/ExchangeRecord;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/ItemType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v18
.end method

.method public coins(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->coins:I

    return-object p0
.end method

.method public denomination(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->denomination:I

    return-object p0
.end method

.method public exchange_id(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->exchange_id:J

    return-object p0
.end method

.method public exchange_time(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->exchange_time:Ljava/lang/String;

    return-object p0
.end method

.method public expire_time(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->expire_time:Ljava/lang/String;

    return-object p0
.end method

.method public frame_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->frame_id:I

    return-object p0
.end method

.method public game_times(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->game_times:I

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->id:J

    return-object p0
.end method

.method public item_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->item_id:I

    return-object p0
.end method

.method public item_name(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->item_name:Ljava/lang/String;

    return-object p0
.end method

.method public register_time(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->register_time:Ljava/lang/String;

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/goldcoingame/ItemType;)Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ItemType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ItemType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/ItemType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->uid:J

    return-object p0
.end method

.method public win_times(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeRecord$Builder;->win_times:I

    return-object p0
.end method
