.class public final Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetSummaryRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetSummaryRes;",
        "Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public get_comments:J

.field public get_likes:J

.field public get_replys:J

.field public get_views:J

.field public result:Lcommon/Result;

.field public top_comments:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetSummaryRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetSummaryRes;
    .locals 9

    new-instance v8, Lnet/ihago/bbs/srv/mgr/GetSummaryRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;->get_likes:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;->get_comments:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;->get_replys:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;->get_views:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;->top_comments:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/bbs/srv/mgr/GetSummaryRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public get_comments(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;->get_comments:J

    return-object p0
.end method

.method public get_likes(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;->get_likes:J

    return-object p0
.end method

.method public get_replys(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;->get_replys:J

    return-object p0
.end method

.method public get_views(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;->get_views:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public top_comments(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetSummaryRes$Builder;->top_comments:J

    return-object p0
.end method
