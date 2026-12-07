.class public final Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/TreasureRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/TreasureRecord;",
        "Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public avatar:Ljava/lang/String;

.field public item_id:I

.field public nick:Ljava/lang/String;

.field public treasure_id:I

.field public treasure_num:I

.field public type:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public update_time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->build()Lnet/ihago/act/api/goldcoingame/TreasureRecord;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/TreasureRecord;
    .locals 11

    new-instance v10, Lnet/ihago/act/api/goldcoingame/TreasureRecord;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->item_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->treasure_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget v4, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->_type_value:I

    iget-object v5, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->nick:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->avatar:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->treasure_num:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->update_time:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/act/api/goldcoingame/TreasureRecord;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/ItemType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v10
.end method

.method public item_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->item_id:I

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public treasure_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->treasure_id:I

    return-object p0
.end method

.method public treasure_num(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->treasure_num:I

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/goldcoingame/ItemType;)Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ItemType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ItemType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/ItemType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureRecord$Builder;->update_time:J

    return-object p0
.end method
