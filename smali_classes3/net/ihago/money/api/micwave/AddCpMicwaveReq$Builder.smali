.class public final Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/micwave/AddCpMicwaveReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/micwave/AddCpMicwaveReq;",
        "Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public amount:J

.field public id:J

.field public seq_id:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public amount(Ljava/lang/Long;)Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;->amount:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;->build()Lnet/ihago/money/api/micwave/AddCpMicwaveReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/micwave/AddCpMicwaveReq;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/micwave/AddCpMicwaveReq;

    iget-object v1, p0, Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;->seq_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;->source:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;->id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;->amount:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;->uids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/micwave/AddCpMicwaveReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;->id:J

    return-object p0
.end method

.method public seq_id(Ljava/lang/String;)Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;->seq_id:Ljava/lang/String;

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;->source:Ljava/lang/String;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/micwave/AddCpMicwaveReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
