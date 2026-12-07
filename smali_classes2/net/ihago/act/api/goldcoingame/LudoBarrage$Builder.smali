.class public final Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/LudoBarrage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/LudoBarrage;",
        "Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public coin_amount:I

.field public continue_win:I

.field public diamond_amount:I

.field public type:Lnet/ihago/act/api/goldcoingame/MallType;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;->build()Lnet/ihago/act/api/goldcoingame/LudoBarrage;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/LudoBarrage;
    .locals 9

    new-instance v8, Lnet/ihago/act/api/goldcoingame/LudoBarrage;

    iget-wide v0, p0, Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;->type:Lnet/ihago/act/api/goldcoingame/MallType;

    iget v3, p0, Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;->_type_value:I

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;->continue_win:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;->coin_amount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;->diamond_amount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/act/api/goldcoingame/LudoBarrage;-><init>(Ljava/lang/Long;Lnet/ihago/act/api/goldcoingame/MallType;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public coin_amount(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;->coin_amount:I

    return-object p0
.end method

.method public continue_win(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;->continue_win:I

    return-object p0
.end method

.method public diamond_amount(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;->diamond_amount:I

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/goldcoingame/MallType;)Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;->type:Lnet/ihago/act/api/goldcoingame/MallType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/MallType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/MallType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/MallType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/LudoBarrage$Builder;->uid:J

    return-object p0
.end method
