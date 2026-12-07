.class public final Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;",
        "Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor_live_beans:J

.field public anchor_party_beans:J

.field public anchor_total_beans:J

.field public audio_beans:J

.field public charm:J

.field public result:Lcommon/Result;

.field public today_total_beans:J

.field public total_beans:J

.field public total_charm:J

.field public video_beans:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor_live_beans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->anchor_live_beans:J

    return-object p0
.end method

.method public anchor_party_beans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->anchor_party_beans:J

    return-object p0
.end method

.method public anchor_total_beans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->anchor_total_beans:J

    return-object p0
.end method

.method public audio_beans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->audio_beans:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;
    .locals 13

    new-instance v12, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->total_charm:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->charm:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->total_beans:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->audio_beans:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->video_beans:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->today_total_beans:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->anchor_live_beans:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->anchor_party_beans:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->anchor_total_beans:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v12
.end method

.method public charm(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->charm:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public today_total_beans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->today_total_beans:J

    return-object p0
.end method

.method public total_beans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->total_beans:J

    return-object p0
.end method

.method public total_charm(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->total_charm:J

    return-object p0
.end method

.method public video_beans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes$Builder;->video_beans:J

    return-object p0
.end method
