.class public Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;
.super Lcom/yy/hiyo/channel/component/seat/SeatPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/seat/a;
.implements Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/seat/SeatPresenter<",
        "Lcom/yy/hiyo/channel/component/seat/seatview/h;",
        ">;",
        "Lcom/yy/hiyo/channel/plugins/bocai/seat/a;",
        "Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;"
    }
.end annotation


# instance fields
.field private L:Lcom/yy/hiyo/mvp/base/x;

.field private M:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;

.field private N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;",
            ">;"
        }
    .end annotation
.end field

.field private O:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

.field private P:Z

.field private Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private R:Lcom/yy/hiyo/channel/cbase/context/c;

.field private S:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/mvp/base/x;

    invoke-direct {v0}, Lcom/yy/hiyo/mvp/base/x;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->L:Lcom/yy/hiyo/mvp/base/x;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->N:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->P:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->Q:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    return-void
.end method

.method public static synthetic Tg(Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->Wg(Ljava/util/Map;)V

    return-void
.end method

.method static synthetic Ug(Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;)Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;

    return-object p0
.end method

.method private synthetic Wg(Ljava/util/Map;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->P:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->i()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "FTWealth"

    const-string v1, "init type not right:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "init type not right"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    if-eqz v4, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->Xg(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->O:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    if-eqz v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->Q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->Q:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->hasShowResult()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getGameResultInfo()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getGameResultInfo()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;

    if-eqz p1, :cond_a

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;->b(Ljava/util/List;)V

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->i()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->O:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->o(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->O:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->r(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    goto :goto_3

    :cond_b
    new-instance p1, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;)V

    const-wide/16 v2, 0x3e8

    invoke-static {p1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->Q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->P:Z

    :cond_d
    return-void
.end method

.method private Xg(Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget v4, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "FTWealth"

    const-string v6, "resumeData, init currentDiamond:%s"

    invoke-static {v4, v6, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->N:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    sget-object v3, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->h()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-lez v10, :cond_f

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    sub-long v10, v8, v6

    const-wide/16 v12, 0x6

    div-long/2addr v10, v12

    long-to-int v11, v10

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v10, v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v10, v2

    const/4 v6, 0x2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v6

    const-string v6, "resume, serviceCurrentTime:%s, resultBeginTime:%s, timeSpace:%s"

    invoke-static {v4, v6, v10}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-lt v11, v6, :cond_6

    if-eqz v1, :cond_f

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {v10, v5}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setHasShowResult(Z)V

    iget-wide v11, v10, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->f()J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-nez v15, :cond_0

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->e()I

    move-result v8

    invoke-virtual {v10, v8}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setDiamond(I)V

    invoke-virtual {v10, v9}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setGameResultInfo(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;)V

    invoke-virtual {v10, v2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setHasShowResult(Z)V

    invoke-virtual {v10, v5}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setFirstNumber(Z)V

    invoke-interface {v1, v7, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->N:Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->hasShowResult()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getDiamond()I

    move-result v8

    iget v9, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    if-le v8, v9, :cond_1

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getDiamond()I

    move-result v8

    iput v8, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->f()J

    move-result-wide v10

    iget-wide v12, v9, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v9, v10, v12

    if-nez v9, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    if-nez v8, :cond_3

    iget-object v7, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->Q:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_3
    if-ge v7, v6, :cond_a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_9

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {v13, v5}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setHasShowResult(Z)V

    iget-wide v14, v13, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-virtual {v12}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->f()J

    move-result-wide v16

    cmp-long v18, v14, v16

    if-nez v18, :cond_8

    invoke-virtual {v12}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->e()I

    move-result v9

    invoke-virtual {v13, v9}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setDiamond(I)V

    invoke-virtual {v13, v12}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setGameResultInfo(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;)V

    if-gt v8, v11, :cond_7

    invoke-virtual {v13, v2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setHasShowResult(Z)V

    :cond_7
    invoke-virtual {v13, v5}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setFirstNumber(Z)V

    invoke-interface {v1, v7, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    iget-object v9, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->N:Ljava/util/List;

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->hasShowResult()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getDiamond()I

    move-result v9

    iget v10, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    if-le v9, v10, :cond_9

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getDiamond()I

    move-result v9

    iput v9, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    goto :goto_5

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_c
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->f()J

    move-result-wide v10

    iget-wide v12, v9, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v9, v10, v12

    if-nez v9, :cond_c

    const/4 v8, 0x1

    goto :goto_7

    :cond_d
    if-nez v8, :cond_b

    iget-object v7, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->Q:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-array v3, v2, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->N:Ljava/util/List;

    aput-object v6, v3, v5

    const-string v6, "resumeData:%s"

    invoke-static {v4, v6, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    new-array v3, v2, [Ljava/lang/Object;

    iget v6, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    const-string v6, "resumeData, currentDiamond:%s"

    invoke-static {v4, v6, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getDiamond()I

    move-result v6

    iget v7, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    if-lt v6, v7, :cond_11

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->hasShowResult()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setFirstNumber(Z)V

    goto :goto_8

    :cond_11
    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setFirstNumber(Z)V

    goto :goto_8

    :cond_12
    return-object v1
.end method

.method private Yg()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->R:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTWealth"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "updateSeatResultData roomPageContext destroy"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->c()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v4, Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->i()Lme/drakeet/multitype/f;

    move-result-object v4

    invoke-virtual {v4}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-lez v5, :cond_3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v4, v0, v3

    const-string v3, "updateSeatResultData type not right:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "updateSeatResultData type not right"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v5, "showResult:%s"

    invoke-static {v2, v5, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    if-eqz v6, :cond_4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    iget-wide v8, v4, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->f()J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-nez v12, :cond_7

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setHasShowResult(Z)V

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->e()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setDiamond(I)V

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setGameResultInfo(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;)V

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setFirstNumber(Z)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->N:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    return-object v2
.end method


# virtual methods
.method public E7(Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;)V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->R:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "FTWealth"

    const-string v1, "showResult roomPageContext destroy"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->Yg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->O:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->o(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->O:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->r(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->i()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;

    return-void
.end method

.method public Hb(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->O:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->r(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    :cond_0
    return-void
.end method

.method protected Hf(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    new-instance v3, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;-><init>()V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/m1;

    invoke-super {p0, v3, v4}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->dg(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/hiyo/channel/base/bean/m1;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    new-array v2, p1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->N:Ljava/util/List;

    aput-object v3, v2, v1

    const-string v3, "FTWealth"

    const-string v4, "intercept:%s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->N:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iget-wide v8, v8, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v10, v8, v4

    if-eqz v10, :cond_2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iget-wide v8, v8, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    iget-wide v10, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v12, v8, v10

    if-nez v12, :cond_2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iget v4, v4, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    iput v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iget v4, v4, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->roleType:I

    iput v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->roleType:I

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iget-boolean v4, v4, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    iput-boolean v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iget-object v4, v4, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->payLoad:Ljava/lang/Object;

    iput-object v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->payLoad:Ljava/lang/Object;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iget-wide v4, v4, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->statusFlag:J

    iput-wide v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->statusFlag:J

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iget-wide v4, v4, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    iput-wide v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iget-object v4, v4, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/channel/base/bean/g;->t(Z)V

    invoke-interface {v0, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :goto_3
    if-ge v1, p1, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->N:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iget-wide v7, v6, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v9, v7, v4

    if-eqz v9, :cond_4

    iget-wide v9, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v11, v7, v9

    if-nez v11, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getDiamond()I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setDiamond(I)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->hasShowResult()Z

    move-result v2

    invoke-virtual {v6, v2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setHasShowResult(Z)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->isFirstNumber()Z

    move-result v2

    invoke-virtual {v6, v2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setFirstNumber(Z)V

    invoke-interface {v0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method protected bridge synthetic If()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->Vg()Lcom/yy/hiyo/channel/component/seat/seatview/h;

    move-result-object v0

    return-object v0
.end method

.method public Oe(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;)V
    .locals 3

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTWealth"

    const-string v2, "resume"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->R:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p2}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result p2

    if-eqz p2, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "resume roomPageContext destroy"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->L:Lcom/yy/hiyo/mvp/base/x;

    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->P:Z

    return-void
.end method

.method protected Vg()Lcom/yy/hiyo/channel/component/seat/seatview/h;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/h;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->i()Lme/drakeet/multitype/f;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;)V

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-object v0
.end method

.method public cb(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->R:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "FTWealthRoomPageContext"

    const-string v3, "onFinished roomPageContext destroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v1, v4, v3

    const/4 v5, 0x1

    aput-object p2, v4, v5

    const-string v6, "FTWealth"

    const-string v7, "onFinished, current:%s, next:%s"

    invoke-static {v6, v7, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;

    if-eqz v4, :cond_d

    if-eqz v1, :cond_d

    iget v4, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    const/4 v7, -0x1

    if-eq v4, v7, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getDiamond()I

    move-result v4

    iget v8, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    if-le v4, v8, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getDiamond()I

    move-result v4

    iput v4, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    :cond_1
    iget-object v4, v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v4, Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->i()Lme/drakeet/multitype/f;

    move-result-object v4

    invoke-virtual {v4}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_2
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v2, "onFinished type not right:%s"

    invoke-static {v6, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "onFinished type not right"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_0
    new-array v8, v5, [Ljava/lang/Object;

    aput-object v4, v8, v3

    const-string v9, "onFinished list:%s"

    invoke-static {v6, v9, v8}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    const-string v10, "onFinished data type not right:%s"

    if-ge v9, v8, :cond_7

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    if-eqz v11, :cond_5

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iget-wide v11, v11, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    iget-wide v13, v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v15, v11, v13

    if-nez v15, :cond_6

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setHasShowResult(Z)V

    iget v8, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    if-ne v8, v7, :cond_7

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setFirstNumber(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getDiamond()I

    move-result v7

    iput v7, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    goto :goto_2

    :cond_5
    new-array v11, v5, [Ljava/lang/Object;

    aput-object v4, v11, v3

    invoke-static {v6, v10, v11}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    new-array v7, v5, [Ljava/lang/Object;

    iget v8, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    const-string v8, "mCurrentDiamond:%s"

    invoke-static {v6, v8, v7}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_b

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    if-eqz v9, :cond_9

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getDiamond()I

    move-result v11

    iget v12, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    if-ge v11, v12, :cond_8

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->hasShowResult()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v9, v3}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setFirstNumber(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->hasShowResult()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v9, v5}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setFirstNumber(Z)V

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getDiamond()I

    move-result v9

    iput v9, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->S:I

    goto :goto_4

    :cond_9
    new-array v9, v5, [Ljava/lang/Object;

    aput-object v4, v9, v3

    invoke-static {v6, v10, v9}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_b
    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->N:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->N:Ljava/util/List;

    aput-object v4, v2, v5

    const-string v4, "onFinished size:%s, item:%s"

    invoke-static {v6, v4, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->i()Lme/drakeet/multitype/f;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz p2, :cond_c

    goto :goto_5

    :cond_c
    const/4 v3, 0x1

    :goto_5
    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getGameResultInfo()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;->c(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;Z)V

    :cond_d
    return-void
.end method

.method public d1(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/cbase/tools/h;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->O:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->q(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/cbase/tools/h;)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTWealth"

    const-string v3, "SeatViewManager destroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->R:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "destroy roomPageContext destroy"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->O:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->B(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->L:Lcom/yy/hiyo/mvp/base/x;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->L:Lcom/yy/hiyo/mvp/base/x;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->L:Lcom/yy/hiyo/mvp/base/x;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public he(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->O:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->R:Lcom/yy/hiyo/channel/cbase/context/c;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTWealthRoomPageContext"

    const-string v2, "SeatViewManager roomPageContext hashCode:%s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->R:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "FTWealth"

    const-string v1, "SeatViewManager roomPageContext destroy"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public k1(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->R:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    const-string v1, "FTWealth"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "updateSeat roomPageContext destroy"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    if-nez v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "updateSeat seatview wrapper is null!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->i()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-array p1, v4, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v0, "updateSeat type not right:%s"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "updateSeat type not right"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    if-eqz v7, :cond_5

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v5, v2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setDiamond(I)V

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setReady(Z)V

    iget-wide v6, v5, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setReady(Z)V

    :cond_9
    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v3, v6, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->N:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-array p1, v4, [Ljava/lang/Object;

    aput-object v3, p1, v2

    const-string v0, "update seat:%s"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->i()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    if-nez v5, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v5, v2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setDiamond(I)V

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->setReady(Z)V

    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v3, v6, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->N:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-array p1, v4, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v0, "memberList null update seat:%s"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->i()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public lc(Lcom/yy/hiyo/channel/plugins/voiceroom/b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->O:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->p(Lcom/yy/hiyo/channel/plugins/voiceroom/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->R:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "FTWealth"

    const-string v1, "init roomPageContext destroy"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->R:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->K1(Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->L:Lcom/yy/hiyo/mvp/base/x;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/bocai/seat/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/bocai/seat/c;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->L:Lcom/yy/hiyo/mvp/base/x;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
