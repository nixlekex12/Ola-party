.class public final Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp;",
        "Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public avatar:Ljava/lang/String;

.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public is_winnerinfo:J

.field public item_id:I

.field public name:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public pic_url:Ljava/lang/String;

.field public treasure_code:Ljava/lang/String;

.field public treasure_id:I

.field public type:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp;
    .locals 15

    new-instance v14, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->item_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->treasure_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget v5, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->_type_value:I

    iget-object v6, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->name:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->pic_url:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->treasure_code:Ljava/lang/String;

    iget-wide v9, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->uid:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->nick:Ljava/lang/String;

    iget-object v11, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->avatar:Ljava/lang/String;

    iget-wide v12, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->is_winnerinfo:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/ItemType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v14
.end method

.method public is_winnerinfo(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->is_winnerinfo:J

    return-object p0
.end method

.method public item_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->item_id:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public pic_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public treasure_code(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->treasure_code:Ljava/lang/String;

    return-object p0
.end method

.method public treasure_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->treasure_id:I

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/goldcoingame/ItemType;)Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ItemType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ItemType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/ItemType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureWinnerRsp$Builder;->uid:J

    return-object p0
.end method
