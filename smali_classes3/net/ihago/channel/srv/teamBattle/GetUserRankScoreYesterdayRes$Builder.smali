.class public final Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes;",
        "Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public firstAvatar:Ljava/lang/String;

.field public firstNick:Ljava/lang/String;

.field public firstUid:J

.field public rank:J

.field public result:Lcommon/Result;

.field public score:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;->build()Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;->rank:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;->score:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;->firstAvatar:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;->firstNick:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;->firstUid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public firstAvatar(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;->firstAvatar:Ljava/lang/String;

    return-object p0
.end method

.method public firstNick(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;->firstNick:Ljava/lang/String;

    return-object p0
.end method

.method public firstUid(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;->firstUid:J

    return-object p0
.end method

.method public rank(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;->rank:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayRes$Builder;->score:J

    return-object p0
.end method
