.class public final Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/RechargeRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/RechargeRecord;",
        "Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public bind_state:J

.field public denomination:I

.field public exchange_id:J

.field public id:J

.field public item_id:I

.field public item_name:Ljava/lang/String;

.field public phone:Ljava/lang/String;

.field public recharge_state:J

.field public recharge_time:Ljava/lang/String;

.field public type:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bind_state(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->bind_state:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->build()Lnet/ihago/act/api/goldcoingame/RechargeRecord;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/RechargeRecord;
    .locals 15

    new-instance v14, Lnet/ihago/act/api/goldcoingame/RechargeRecord;

    iget-wide v0, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->item_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget v5, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->_type_value:I

    iget-object v6, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->item_name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->denomination:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->phone:Ljava/lang/String;

    iget-wide v9, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->exchange_id:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->recharge_time:Ljava/lang/String;

    iget-wide v11, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->recharge_state:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v12, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->bind_state:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/act/api/goldcoingame/RechargeRecord;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/ItemType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v14
.end method

.method public denomination(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->denomination:I

    return-object p0
.end method

.method public exchange_id(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->exchange_id:J

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->id:J

    return-object p0
.end method

.method public item_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->item_id:I

    return-object p0
.end method

.method public item_name(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->item_name:Ljava/lang/String;

    return-object p0
.end method

.method public phone(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->phone:Ljava/lang/String;

    return-object p0
.end method

.method public recharge_state(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->recharge_state:J

    return-object p0
.end method

.method public recharge_time(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->recharge_time:Ljava/lang/String;

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/goldcoingame/ItemType;)Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ItemType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ItemType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/ItemType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/RechargeRecord$Builder;->uid:J

    return-object p0
.end method
