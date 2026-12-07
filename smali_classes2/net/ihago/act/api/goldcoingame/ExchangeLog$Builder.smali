.class public final Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/ExchangeLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/ExchangeLog;",
        "Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _mall_type_value:I

.field private _type_value:I

.field public cnt:I

.field public head_url:Ljava/lang/String;

.field public item_id:I

.field public mall_type:Lnet/ihago/act/api/goldcoingame/MallType;

.field public name:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public txt:Ljava/lang/String;

.field public type:Lnet/ihago/act/api/goldcoingame/ItemType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->_mall_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->build()Lnet/ihago/act/api/goldcoingame/ExchangeLog;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/ExchangeLog;
    .locals 13

    new-instance v12, Lnet/ihago/act/api/goldcoingame/ExchangeLog;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->nick:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->head_url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->cnt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->item_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget v6, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->_type_value:I

    iget-object v7, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->name:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->mall_type:Lnet/ihago/act/api/goldcoingame/MallType;

    iget v9, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->_mall_type_value:I

    iget-object v10, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->txt:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/act/api/goldcoingame/ExchangeLog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/ItemType;ILjava/lang/String;Lnet/ihago/act/api/goldcoingame/MallType;ILjava/lang/String;Lokio/ByteString;)V

    return-object v12
.end method

.method public cnt(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->cnt:I

    return-object p0
.end method

.method public head_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->head_url:Ljava/lang/String;

    return-object p0
.end method

.method public item_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->item_id:I

    return-object p0
.end method

.method public mall_type(Lnet/ihago/act/api/goldcoingame/MallType;)Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->mall_type:Lnet/ihago/act/api/goldcoingame/MallType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/MallType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/MallType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/MallType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->_mall_type_value:I

    :cond_0
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public txt(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->txt:Ljava/lang/String;

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/goldcoingame/ItemType;)Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ItemType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ItemType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/ItemType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeLog$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
