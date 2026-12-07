.class public final Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes;",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_id:J

.field public ad_id:J

.field public coin_amount:J

.field public coin_for_pk:J

.field public countdown:J

.field public daily_coin_limit:J

.field public get_initial_reward:Z

.field public init_coin:J

.field public is_free:Z

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/pkgameactivity/GameItem;",
            ">;"
        }
    .end annotation
.end field

.field public my_rank:Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;

.field public pkgame_tab_id:J

.field public result:Lcommon/Result;

.field public start_time:J

.field public stop_time:J

.field public win_rate:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public activity_id(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->activity_id:J

    return-object p0
.end method

.method public ad_id(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->ad_id:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes;
    .locals 2

    new-instance v0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes;-><init>(Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public coin_amount(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->coin_amount:J

    return-object p0
.end method

.method public coin_for_pk(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->coin_for_pk:J

    return-object p0
.end method

.method public countdown(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->countdown:J

    return-object p0
.end method

.method public daily_coin_limit(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->daily_coin_limit:J

    return-object p0
.end method

.method public get_initial_reward(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->get_initial_reward:Z

    return-object p0
.end method

.method public init_coin(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->init_coin:J

    return-object p0
.end method

.method public is_free(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->is_free:Z

    return-object p0
.end method

.method public items(Ljava/util/List;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/pkgameactivity/GameItem;",
            ">;)",
            "Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public my_rank(Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->my_rank:Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;

    return-object p0
.end method

.method public pkgame_tab_id(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->pkgame_tab_id:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->start_time:J

    return-object p0
.end method

.method public stop_time(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->stop_time:J

    return-object p0
.end method

.method public win_rate(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetUserActivityInfoRes$Builder;->win_rate:J

    return-object p0
.end method
