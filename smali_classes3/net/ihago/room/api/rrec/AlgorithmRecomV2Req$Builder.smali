.class public final Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req;",
        "Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public app_version:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public context:Ljava/lang/String;

.field public excludes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public num:I

.field public offset:I

.field public ts:J

.field public user:Lnet/ihago/room/api/rrec/AlgorithmUser;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->excludes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public app_version(Ljava/lang/String;)Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->app_version:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->build()Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req;
    .locals 11

    new-instance v10, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->context:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->ts:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->user:Lnet/ihago/room/api/rrec/AlgorithmUser;

    iget v0, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->num:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->offset:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->app_version:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->excludes:Ljava/util/List;

    iget-object v8, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->channel:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req;-><init>(Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/room/api/rrec/AlgorithmUser;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public channel(Ljava/lang/String;)Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public context(Ljava/lang/String;)Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->context:Ljava/lang/String;

    return-object p0
.end method

.method public excludes(Ljava/util/List;)Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->excludes:Ljava/util/List;

    return-object p0
.end method

.method public num(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->num:I

    return-object p0
.end method

.method public offset(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->offset:I

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->ts:J

    return-object p0
.end method

.method public user(Lnet/ihago/room/api/rrec/AlgorithmUser;)Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Req$Builder;->user:Lnet/ihago/room/api/rrec/AlgorithmUser;

    return-object p0
.end method
