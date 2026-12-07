.class public final Lnet/ihago/money/api/vote/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/vote/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/vote/GetConfigRes;",
        "Lnet/ihago/money/api/vote/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public max_num:J

.field public max_option_num:J

.field public max_vote_time:J

.field public min_vote_time:J

.field public owner_rate:J

.field public result:Lcommon/Result;

.field public support_diamond:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/vote/GetConfigRes$Builder;->build()Lnet/ihago/money/api/vote/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/vote/GetConfigRes;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/vote/GetConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/vote/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/vote/GetConfigRes$Builder;->max_num:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/vote/GetConfigRes$Builder;->max_vote_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/vote/GetConfigRes$Builder;->min_vote_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/vote/GetConfigRes$Builder;->max_option_num:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/vote/GetConfigRes$Builder;->owner_rate:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, p0, Lnet/ihago/money/api/vote/GetConfigRes$Builder;->support_diamond:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/vote/GetConfigRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public max_num(Ljava/lang/Long;)Lnet/ihago/money/api/vote/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/vote/GetConfigRes$Builder;->max_num:J

    return-object p0
.end method

.method public max_option_num(Ljava/lang/Long;)Lnet/ihago/money/api/vote/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/vote/GetConfigRes$Builder;->max_option_num:J

    return-object p0
.end method

.method public max_vote_time(Ljava/lang/Long;)Lnet/ihago/money/api/vote/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/vote/GetConfigRes$Builder;->max_vote_time:J

    return-object p0
.end method

.method public min_vote_time(Ljava/lang/Long;)Lnet/ihago/money/api/vote/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/vote/GetConfigRes$Builder;->min_vote_time:J

    return-object p0
.end method

.method public owner_rate(Ljava/lang/Long;)Lnet/ihago/money/api/vote/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/vote/GetConfigRes$Builder;->owner_rate:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/vote/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/vote/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public support_diamond(Ljava/lang/Boolean;)Lnet/ihago/money/api/vote/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/vote/GetConfigRes$Builder;->support_diamond:Z

    return-object p0
.end method
