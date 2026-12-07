.class public final Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq;",
        "Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public count:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq;
    .locals 5

    new-instance v0, Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-wide v2, p0, Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p0, Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq$Builder;->count:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public count(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq$Builder;->count:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/AddTreasureTicketReq$Builder;->uid:J

    return-object p0
.end method
