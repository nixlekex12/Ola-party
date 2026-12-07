.class public final Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;",
        "Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public create_at:J

.field public is_free:Z

.field public mtype:I

.field public target:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;

    iget-wide v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;->target:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;->is_free:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;->mtype:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;->create_at:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public create_at(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;->create_at:J

    return-object p0
.end method

.method public is_free(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;->is_free:Z

    return-object p0
.end method

.method public mtype(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;->mtype:I

    return-object p0
.end method

.method public target(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;->target:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem$Builder;->uid:J

    return-object p0
.end method
