.class public final Lcom/yy/hiyo/component/publicscreen/biz/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/g;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JLjava/util/List;Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;)Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;
    .locals 5
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;",
            ")",
            "Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "honerPresenter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/g;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;-><init>()V

    :cond_0
    const/4 v1, 0x0

    sget-object v2, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->Instance:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->getWeekTopRankInfo(J)Lnet/ihago/money/api/contribrank/RankConf;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, Lnet/ihago/money/api/contribrank/RankConf;->icon:Ljava/lang/String;

    iget-object p1, v3, Lnet/ihago/money/api/contribrank/RankConf;->width:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iget-object p1, v3, Lnet/ihago/money/api/contribrank/RankConf;->height:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1, p2}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->getDayTopRankInfo(J)Lnet/ihago/money/api/contribrank/RankConf;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p1, Lnet/ihago/money/api/contribrank/RankConf;->icon:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/contribrank/RankConf;->width:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iget-object p1, p1, Lnet/ihago/money/api/contribrank/RankConf;->height:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->setRankImgWidth(I)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->setRankImgHeight(I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->setRankImgUrl(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p4, p3}, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;->kf(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->setHoners(Ljava/util/List;)V

    :cond_3
    return-object v0
.end method
