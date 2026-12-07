.class public final Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/adsleaderboard/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/adsleaderboard/GetConfigRes;",
        "Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ad_type_scores:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/adsleaderboard/GetConfigRes$AdTypeScore;",
            ">;"
        }
    .end annotation
.end field

.field public crank_key:Ljava/lang/String;

.field public crank_name:Ljava/lang/String;

.field public end_time:J

.field public result:Lcommon/Result;

.field public show_user_num:J

.field public start_time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;->ad_type_scores:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ad_type_scores(Ljava/util/List;)Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/adsleaderboard/GetConfigRes$AdTypeScore;",
            ">;)",
            "Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;->ad_type_scores:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;->build()Lnet/ihago/money/api/adsleaderboard/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/adsleaderboard/GetConfigRes;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/adsleaderboard/GetConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;->crank_name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;->crank_key:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;->start_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;->end_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;->show_user_num:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;->ad_type_scores:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/adsleaderboard/GetConfigRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v9
.end method

.method public crank_key(Ljava/lang/String;)Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;->crank_key:Ljava/lang/String;

    return-object p0
.end method

.method public crank_name(Ljava/lang/String;)Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;->crank_name:Ljava/lang/String;

    return-object p0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;->end_time:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public show_user_num(Ljava/lang/Long;)Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;->show_user_num:J

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/adsleaderboard/GetConfigRes$Builder;->start_time:J

    return-object p0
.end method
