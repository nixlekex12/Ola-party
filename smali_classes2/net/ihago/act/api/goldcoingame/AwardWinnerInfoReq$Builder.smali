.class public final Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq;",
        "Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public address:Ljava/lang/String;

.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public name:Ljava/lang/String;

.field public operator:Ljava/lang/String;

.field public phone_number:Ljava/lang/String;

.field public treasure_id:I

.field public zip_code:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public address(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;->address:Ljava/lang/String;

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq;
    .locals 10

    new-instance v9, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;->treasure_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;->name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;->phone_number:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;->zip_code:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;->address:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;->operator:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public operator(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;->operator:Ljava/lang/String;

    return-object p0
.end method

.method public phone_number(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;->phone_number:Ljava/lang/String;

    return-object p0
.end method

.method public treasure_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;->treasure_id:I

    return-object p0
.end method

.method public zip_code(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/AwardWinnerInfoReq$Builder;->zip_code:J

    return-object p0
.end method
