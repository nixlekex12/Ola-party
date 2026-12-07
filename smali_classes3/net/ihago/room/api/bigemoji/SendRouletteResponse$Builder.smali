.class public final Lnet/ihago/room/api/bigemoji/SendRouletteResponse$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/bigemoji/SendRouletteResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/bigemoji/SendRouletteResponse;",
        "Lnet/ihago/room/api/bigemoji/SendRouletteResponse$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public config:Lnet/ihago/room/api/bigemoji/RouletteConfig;

.field public err:Lnet/ihago/room/api/bigemoji/Error;

.field public index:I

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/bigemoji/SendRouletteResponse$Builder;->build()Lnet/ihago/room/api/bigemoji/SendRouletteResponse;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/bigemoji/SendRouletteResponse;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/bigemoji/SendRouletteResponse;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/SendRouletteResponse$Builder;->err:Lnet/ihago/room/api/bigemoji/Error;

    iget v0, p0, Lnet/ihago/room/api/bigemoji/SendRouletteResponse$Builder;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/bigemoji/SendRouletteResponse$Builder;->text:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/bigemoji/SendRouletteResponse$Builder;->config:Lnet/ihago/room/api/bigemoji/RouletteConfig;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/bigemoji/SendRouletteResponse;-><init>(Lnet/ihago/room/api/bigemoji/Error;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/room/api/bigemoji/RouletteConfig;Lokio/ByteString;)V

    return-object v6
.end method

.method public config(Lnet/ihago/room/api/bigemoji/RouletteConfig;)Lnet/ihago/room/api/bigemoji/SendRouletteResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/SendRouletteResponse$Builder;->config:Lnet/ihago/room/api/bigemoji/RouletteConfig;

    return-object p0
.end method

.method public err(Lnet/ihago/room/api/bigemoji/Error;)Lnet/ihago/room/api/bigemoji/SendRouletteResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/SendRouletteResponse$Builder;->err:Lnet/ihago/room/api/bigemoji/Error;

    return-object p0
.end method

.method public index(Ljava/lang/Integer;)Lnet/ihago/room/api/bigemoji/SendRouletteResponse$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/bigemoji/SendRouletteResponse$Builder;->index:I

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/SendRouletteResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/SendRouletteResponse$Builder;->text:Ljava/lang/String;

    return-object p0
.end method
