.class public final Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public free_times:I

.field public is_show:Z

.field public max_times:I

.field public ticket_coins:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp;
    .locals 8

    new-instance v7, Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;->ticket_coins:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;->max_times:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;->free_times:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;->is_show:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public free_times(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;->free_times:I

    return-object p0
.end method

.method public is_show(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;->is_show:Z

    return-object p0
.end method

.method public max_times(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;->max_times:I

    return-object p0
.end method

.method public ticket_coins(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoConfigRsp$Builder;->ticket_coins:I

    return-object p0
.end method
