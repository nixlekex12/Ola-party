.class public final Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/ExchangeItemReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/ExchangeItemReq;",
        "Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public item_id:I

.field public num:I

.field public type:Lnet/ihago/act/api/goldcoingame/ItemType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/ExchangeItemReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/ExchangeItemReq;
    .locals 8

    new-instance v7, Lnet/ihago/act/api/goldcoingame/ExchangeItemReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;->item_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget v4, p0, Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;->_type_value:I

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;->num:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/act/api/goldcoingame/ExchangeItemReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/ItemType;ILjava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public item_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;->item_id:I

    return-object p0
.end method

.method public num(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;->num:I

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/goldcoingame/ItemType;)Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ItemType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ItemType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/ItemType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ExchangeItemReq$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
