.class public final enum Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

.field public static final enum Instance:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;


# instance fields
.field private mDayRankConfList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/contribrank/RankConf;",
            ">;"
        }
    .end annotation
.end field

.field private mDayTopUserMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mWeekRankConfList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/contribrank/RankConf;",
            ">;"
        }
    .end annotation
.end field

.field private mWeekTopUserMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    const-string v1, "Instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->Instance:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->$VALUES:[Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mDayRankConfList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mWeekRankConfList:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mDayTopUserMap:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mWeekTopUserMap:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mDayRankConfList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mWeekRankConfList:Ljava/util/List;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->$VALUES:[Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    return-object v0
.end method


# virtual methods
.method public addDayTopUser(JI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mDayTopUserMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addWeekTopUser(JI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mWeekTopUserMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mDayTopUserMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mWeekTopUserMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public getDayTopRankInfo(J)Lnet/ihago/money/api/contribrank/RankConf;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mDayTopUserMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mDayTopUserMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mDayRankConfList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mDayRankConfList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/contribrank/RankConf;

    return-object p1

    :cond_0
    return-object v1
.end method

.method public getWeekTopRankInfo(J)Lnet/ihago/money/api/contribrank/RankConf;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mWeekTopUserMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mWeekTopUserMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mWeekRankConfList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mWeekRankConfList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/contribrank/RankConf;

    return-object p1

    :cond_0
    return-object v1
.end method

.method public requestData()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mDayRankConfList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->mWeekRankConfList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GiftContributionPresenter"

    const-string v2, "requestData hasCache"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/money/api/contribrank/GetTopConfReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/contribrank/GetTopConfReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/contribrank/GetTopConfReq$Builder;->build()Lnet/ihago/money/api/contribrank/GetTopConfReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager$a;-><init>(Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
