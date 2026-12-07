.class public final Likxd/cproxy/InnerV3$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/cproxy/InnerV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/cproxy/InnerV3;",
        "Likxd/cproxy/InnerV3$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public magic:J

.field public msgtype:I

.field public payload:Lokio/ByteString;

.field public seqid:J

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/cproxy/InnerV3$Builder;->build()Likxd/cproxy/InnerV3;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/cproxy/InnerV3;
    .locals 8

    new-instance v7, Likxd/cproxy/InnerV3;

    iget-wide v0, p0, Likxd/cproxy/InnerV3$Builder;->seqid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Likxd/cproxy/InnerV3$Builder;->msgtype:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Likxd/cproxy/InnerV3$Builder;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Likxd/cproxy/InnerV3$Builder;->magic:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Likxd/cproxy/InnerV3$Builder;->payload:Lokio/ByteString;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Likxd/cproxy/InnerV3;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;Lokio/ByteString;)V

    return-object v7
.end method

.method public magic(Ljava/lang/Long;)Likxd/cproxy/InnerV3$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/cproxy/InnerV3$Builder;->magic:J

    return-object p0
.end method

.method public msgtype(Ljava/lang/Integer;)Likxd/cproxy/InnerV3$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/cproxy/InnerV3$Builder;->msgtype:I

    return-object p0
.end method

.method public payload(Lokio/ByteString;)Likxd/cproxy/InnerV3$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/InnerV3$Builder;->payload:Lokio/ByteString;

    return-object p0
.end method

.method public seqid(Ljava/lang/Long;)Likxd/cproxy/InnerV3$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/cproxy/InnerV3$Builder;->seqid:J

    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Likxd/cproxy/InnerV3$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/cproxy/InnerV3$Builder;->version:I

    return-object p0
.end method
