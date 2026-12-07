.class public final Lnet/ihago/ktv/api/search/SearchRecord$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/search/SearchRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/search/SearchRecord;",
        "Lnet/ihago/ktv/api/search/SearchRecord$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public request_count:J

.field public score:D

.field public singo_acpid:J

.field public song:Lnet/ihago/ktv/api/search/Song;

.field public weight:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/search/SearchRecord$Builder;->build()Lnet/ihago/ktv/api/search/SearchRecord;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/search/SearchRecord;
    .locals 8

    new-instance v7, Lnet/ihago/ktv/api/search/SearchRecord;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/SearchRecord$Builder;->song:Lnet/ihago/ktv/api/search/Song;

    iget-wide v2, p0, Lnet/ihago/ktv/api/search/SearchRecord$Builder;->score:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/ktv/api/search/SearchRecord$Builder;->request_count:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/ktv/api/search/SearchRecord$Builder;->weight:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/ktv/api/search/SearchRecord$Builder;->singo_acpid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ktv/api/search/SearchRecord;-><init>(Lnet/ihago/ktv/api/search/Song;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public request_count(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/SearchRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/SearchRecord$Builder;->request_count:J

    return-object p0
.end method

.method public score(Ljava/lang/Double;)Lnet/ihago/ktv/api/search/SearchRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/SearchRecord$Builder;->score:D

    return-object p0
.end method

.method public singo_acpid(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/SearchRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/SearchRecord$Builder;->singo_acpid:J

    return-object p0
.end method

.method public song(Lnet/ihago/ktv/api/search/Song;)Lnet/ihago/ktv/api/search/SearchRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/SearchRecord$Builder;->song:Lnet/ihago/ktv/api/search/Song;

    return-object p0
.end method

.method public weight(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/SearchRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/SearchRecord$Builder;->weight:J

    return-object p0
.end method
