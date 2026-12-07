.class public final Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes;",
        "Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cur_unseal_times:J

.field public max_score:J

.field public max_unseal_times:J

.field public min_score:J

.field public open:Z

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;->build()Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes;
    .locals 9

    new-instance v8, Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;->open:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;->min_score:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;->max_score:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;->cur_unseal_times:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;->max_unseal_times:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public cur_unseal_times(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;->cur_unseal_times:J

    return-object p0
.end method

.method public max_score(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;->max_score:J

    return-object p0
.end method

.method public max_unseal_times(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;->max_unseal_times:J

    return-object p0
.end method

.method public min_score(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;->min_score:J

    return-object p0
.end method

.method public open(Ljava/lang/Boolean;)Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;->open:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetUnsealScoreRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
