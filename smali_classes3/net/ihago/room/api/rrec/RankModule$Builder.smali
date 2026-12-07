.class public final Lnet/ihago/room/api/rrec/RankModule$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/RankModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/RankModule;",
        "Lnet/ihago/room/api/rrec/RankModule$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public id:J

.field public pos:I

.field public rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/RankModule$Builder;->build()Lnet/ihago/room/api/rrec/RankModule;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/RankModule;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/rrec/RankModule;

    iget v1, p0, Lnet/ihago/room/api/rrec/RankModule$Builder;->pos:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/rrec/RankModule$Builder;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

    iget-wide v3, p0, Lnet/ihago/room/api/rrec/RankModule$Builder;->id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/rrec/RankModule;-><init>(Ljava/lang/Integer;Lnet/ihago/money/api/charm/GetEnterRankInfoRes;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RankModule$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RankModule$Builder;->id:J

    return-object p0
.end method

.method public pos(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RankModule$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RankModule$Builder;->pos:I

    return-object p0
.end method

.method public rank(Lnet/ihago/money/api/charm/GetEnterRankInfoRes;)Lnet/ihago/room/api/rrec/RankModule$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RankModule$Builder;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

    return-object p0
.end method
