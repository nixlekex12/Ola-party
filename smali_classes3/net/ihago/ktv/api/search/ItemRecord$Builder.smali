.class public final Lnet/ihago/ktv/api/search/ItemRecord$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/search/ItemRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/search/ItemRecord;",
        "Lnet/ihago/ktv/api/search/ItemRecord$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public created_on:J

.field public request_count:J

.field public singo_acpid:J

.field public song:Lnet/ihago/ktv/api/search/Song;

.field public updated_on:J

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

    invoke-virtual {p0}, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->build()Lnet/ihago/ktv/api/search/ItemRecord;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/search/ItemRecord;
    .locals 9

    new-instance v8, Lnet/ihago/ktv/api/search/ItemRecord;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->song:Lnet/ihago/ktv/api/search/Song;

    iget-wide v2, p0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->created_on:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->updated_on:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->request_count:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->weight:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->singo_acpid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ktv/api/search/ItemRecord;-><init>(Lnet/ihago/ktv/api/search/Song;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public created_on(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/ItemRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->created_on:J

    return-object p0
.end method

.method public request_count(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/ItemRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->request_count:J

    return-object p0
.end method

.method public singo_acpid(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/ItemRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->singo_acpid:J

    return-object p0
.end method

.method public song(Lnet/ihago/ktv/api/search/Song;)Lnet/ihago/ktv/api/search/ItemRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->song:Lnet/ihago/ktv/api/search/Song;

    return-object p0
.end method

.method public updated_on(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/ItemRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->updated_on:J

    return-object p0
.end method

.method public weight(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/ItemRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/ItemRecord$Builder;->weight:J

    return-object p0
.end method
