.class public final Lnet/ihago/money/api/accumulate/Reward$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/accumulate/Reward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/accumulate/Reward;",
        "Lnet/ihago/money/api/accumulate/Reward$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public amount:I

.field public icon_url:Ljava/lang/String;

.field public id:I

.field public name:Ljava/lang/String;

.field public type:Lnet/ihago/money/api/accumulate/RewardType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/accumulate/Reward$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/accumulate/Reward$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public amount(Ljava/lang/Integer;)Lnet/ihago/money/api/accumulate/Reward$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/accumulate/Reward$Builder;->amount:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/accumulate/Reward$Builder;->build()Lnet/ihago/money/api/accumulate/Reward;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/accumulate/Reward;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/accumulate/Reward;

    iget-object v1, p0, Lnet/ihago/money/api/accumulate/Reward$Builder;->type:Lnet/ihago/money/api/accumulate/RewardType;

    iget v2, p0, Lnet/ihago/money/api/accumulate/Reward$Builder;->_type_value:I

    iget v0, p0, Lnet/ihago/money/api/accumulate/Reward$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/accumulate/Reward$Builder;->amount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/accumulate/Reward$Builder;->name:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/accumulate/Reward$Builder;->icon_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/accumulate/Reward;-><init>(Lnet/ihago/money/api/accumulate/RewardType;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/money/api/accumulate/Reward$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/accumulate/Reward$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/money/api/accumulate/Reward$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/accumulate/Reward$Builder;->id:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/accumulate/Reward$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/accumulate/Reward$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public type(Lnet/ihago/money/api/accumulate/RewardType;)Lnet/ihago/money/api/accumulate/Reward$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/accumulate/Reward$Builder;->type:Lnet/ihago/money/api/accumulate/RewardType;

    sget-object v0, Lnet/ihago/money/api/accumulate/RewardType;->UNRECOGNIZED:Lnet/ihago/money/api/accumulate/RewardType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/accumulate/RewardType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/accumulate/Reward$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
