.class public final Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;",
        "Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public has_score_tips:Z

.field public last_week_score:J

.field public result:Lcommon/Result;

.field public url:Ljava/lang/String;

.field public visible_entry:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;->build()Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;

    iget-object v1, p0, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;->visible_entry:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;->url:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;->has_score_tips:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;->last_week_score:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public has_score_tips(Ljava/lang/Boolean;)Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;->has_score_tips:Z

    return-object p0
.end method

.method public last_week_score(Ljava/lang/Long;)Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;->last_week_score:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public visible_entry(Ljava/lang/Boolean;)Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes$Builder;->visible_entry:Z

    return-object p0
.end method
