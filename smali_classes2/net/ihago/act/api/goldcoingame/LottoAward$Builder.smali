.class public final Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/LottoAward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/LottoAward;",
        "Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public coins:I

.field public currency:I

.field public currency_code:Ljava/lang/String;

.field public object_name:Ljava/lang/String;

.field public type:Lnet/ihago/act/api/goldcoingame/LottoAwardType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;->build()Lnet/ihago/act/api/goldcoingame/LottoAward;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/LottoAward;
    .locals 9

    new-instance v8, Lnet/ihago/act/api/goldcoingame/LottoAward;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;->coins:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;->currency:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;->currency_code:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;->object_name:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;->type:Lnet/ihago/act/api/goldcoingame/LottoAwardType;

    iget v6, p0, Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;->_type_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/act/api/goldcoingame/LottoAward;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/act/api/goldcoingame/LottoAwardType;ILokio/ByteString;)V

    return-object v8
.end method

.method public coins(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;->coins:I

    return-object p0
.end method

.method public currency(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;->currency:I

    return-object p0
.end method

.method public currency_code(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;->currency_code:Ljava/lang/String;

    return-object p0
.end method

.method public object_name(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;->object_name:Ljava/lang/String;

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/goldcoingame/LottoAwardType;)Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;->type:Lnet/ihago/act/api/goldcoingame/LottoAwardType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/LottoAwardType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/LottoAwardType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/LottoAwardType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/LottoAward$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
