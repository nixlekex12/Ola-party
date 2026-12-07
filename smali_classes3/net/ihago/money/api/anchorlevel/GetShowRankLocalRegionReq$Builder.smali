.class public final Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq;",
        "Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public after:J

.field public cid:Ljava/lang/String;

.field public cursor:Ljava/lang/String;

.field public limit:I

.field public rank_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public after(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;->after:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;->cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;->rank_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;->cursor:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;->limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;->after:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public cursor(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;->cursor:Ljava/lang/String;

    return-object p0
.end method

.method public limit(Ljava/lang/Integer;)Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;->limit:I

    return-object p0
.end method

.method public rank_type(Ljava/lang/Integer;)Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionReq$Builder;->rank_type:I

    return-object p0
.end method
