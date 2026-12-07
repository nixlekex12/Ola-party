.class public Lcom/yy/hiyo/gamelist/home/data/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/hiyo/gamelist/home/data/parse/i0$a;


# static fields
.field private static volatile A:I = 0x1


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Lcom/yy/hiyo/gamelist/home/data/u;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private volatile g:Z

.field private final h:Lcom/yy/hiyo/gamelist/home/data/parse/e0;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/data/parse/i0;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/base/listener/a<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;>;"
        }
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/gamelist/home/data/c0;

.field private l:Ljava/lang/Runnable;

.field private m:Ljava/lang/Runnable;

.field private final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field private o:Lcom/yy/hiyo/gamelist/base/bean/b;

.field private p:Lcom/yy/hiyo/gamelist/home/data/parse/p0;

.field private volatile q:Z

.field private r:Z

.field private final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final u:Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

.field private final v:Lcom/yy/hiyo/gamelist/home/data/repository/b;

.field public w:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;

.field private y:Lcom/yy/base/taskexecutor/j;

.field private final z:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/u;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/data/u;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->d:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->f:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->g:Z

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/q;->i:Ljava/util/List;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/q;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/q;->o:Lcom/yy/hiyo/gamelist/base/bean/b;

    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->q:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/q;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/q;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->u:Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/repository/b;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/data/repository/b;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->v:Lcom/yy/hiyo/gamelist/home/data/repository/b;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1}, Landroidx/lifecycle/t;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->w:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->x:Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;

    new-instance v1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->z:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->l(Z)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->y:Lcom/yy/base/taskexecutor/j;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->a:Z

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/i;-><init>(Lcom/yy/hiyo/gamelist/home/data/q;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/c0;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/data/c0;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->k:Lcom/yy/hiyo/gamelist/home/data/c0;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->h:Lcom/yy/hiyo/gamelist/home/data/parse/e0;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->U()V

    return-void
.end method

.method private A()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->z:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/data/q;->z:Lcom/yy/base/event/kvo/helper/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private B()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;

    iput v1, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->startRow:I

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->calTotalRow()I

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->visible()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->getTotalRow()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method private C(Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;)V
    .locals 10

    const-class v0, Lcom/yy/appbase/service/g0;

    const-string v1, "key_myself_age"

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "key_myself_sex"

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x0

    const-string v5, "FTHomePage.Data_NewHomeDataModel"

    if-eq v1, v2, :cond_0

    if-ne v3, v2, :cond_2

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v6, "requestHomeDataAsync getUserInfo"

    invoke-static {v5, v6, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-interface {v0, v6, v7}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v6, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-lez v2, :cond_2

    if-gez v3, :cond_1

    iget v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    :cond_1
    if-gez v1, :cond_2

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v1

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    const/4 v2, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v2, "requestHomeDataAsync age %d, sex %d"

    invoke-static {v5, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Sex(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Age(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    return-void
.end method

.method private D(ILcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    iget-boolean v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->supportSplit:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->getTotalRow()I

    move-result v2

    if-le v2, p1, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->isGridEnd:Z

    iput v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginBottom:I

    iget-object v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    iput v2, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->d:I

    iget-object v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/f;

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    iget v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    mul-int v2, v2, p1

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    invoke-direct {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;-><init>()V

    invoke-direct {p0, v0, v3, v2}, Lcom/yy/hiyo/gamelist/home/data/q;->G(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Ljava/util/List;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    const/16 v4, 0x2713

    iput v4, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->viewType:I

    iget v4, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    iput v4, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->getTotalRow()I

    move-result v4

    iput v4, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    iget-object v4, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->calTotalRow()I

    iput p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginBottom:I

    goto :goto_3

    :cond_4
    instance-of v0, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->disableSplit()Z

    move-result v2

    if-eqz v2, :cond_5

    return-void

    :cond_5
    iget v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    if-ne v2, v1, :cond_6

    :goto_2
    iget-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, p1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;-><init>()V

    invoke-direct {p0, v0, v2, v3}, Lcom/yy/hiyo/gamelist/home/data/q;->G(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Ljava/util/List;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    const/16 v4, 0x2714

    iput v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->viewType:I

    iget v4, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    iput v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    iget v4, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->marginRight:I

    iput v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->marginRight:I

    iget-object v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iput v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->row:I

    iput v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->prefetchItemCount:I

    iget-object v4, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->calTotalRow()I

    iput p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->row:I

    iput p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->prefetchItemCount:I

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    const/4 p1, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    iget-object p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bottomMoreText:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-eq p3, p2, :cond_7

    instance-of v0, p3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_7

    const-string v0, ""

    iput-object v0, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bottomMoreText:Ljava/lang/String;

    check-cast p3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iput-object p1, p3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bottomMoreText:Ljava/lang/String;

    iget-object p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->jumpUri:Ljava/lang/String;

    iput-object p1, p3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->jumpUri:Ljava/lang/String;

    :cond_7
    return-void
.end method

.method private E(Lcom/yy/hiyo/gamelist/home/data/u;Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V
    .locals 5

    invoke-static {}, Lcom/yy/base/env/l;->w()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/data/u;->f:Ljava/util/Map;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabHot_3_19:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/data/q;->J(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabTypeEnum;)Lnet/ihago/rec/srv/home/TabStatic;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/data/u;->g:Ljava/util/List;

    iget-object v2, v0, Lnet/ihago/rec/srv/home/TabStatic;->TID:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/data/q;->K(Ljava/util/List;J)Lnet/ihago/rec/srv/home/Tab;

    move-result-object v1

    iget-object v2, p2, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->Tabs:Ljava/util/List;

    iget-object v0, v0, Lnet/ihago/rec/srv/home/TabStatic;->TID:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {p0, v2, v3, v4}, Lcom/yy/hiyo/gamelist/home/data/q;->K(Ljava/util/List;J)Lnet/ihago/rec/srv/home/Tab;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/gamelist/home/data/q;->R(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/Tab;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->w:Landroidx/lifecycle/t;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/data/u;->f:Ljava/util/Map;

    sget-object v1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabNewbieMustPlay_3_19:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/data/q;->J(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabTypeEnum;)Lnet/ihago/rec/srv/home/TabStatic;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/data/u;->g:Ljava/util/List;

    iget-object v1, v0, Lnet/ihago/rec/srv/home/TabStatic;->TID:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p0, p1, v1, v2}, Lcom/yy/hiyo/gamelist/home/data/q;->K(Ljava/util/List;J)Lnet/ihago/rec/srv/home/Tab;

    move-result-object p1

    iget-object p2, p2, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->Tabs:Ljava/util/List;

    iget-object v0, v0, Lnet/ihago/rec/srv/home/TabStatic;->TID:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, p2, v0, v1}, Lcom/yy/hiyo/gamelist/home/data/q;->K(Ljava/util/List;J)Lnet/ihago/rec/srv/home/Tab;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/q;->R(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/Tab;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private G(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Ljava/util/List;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;",
            ")V"
        }
    .end annotation

    iget-wide v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    iput-wide v0, p3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    iget-wide v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabUiType:J

    iput-wide v0, p3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabUiType:J

    iget v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginLeft:I

    iput v0, p3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginLeft:I

    iget v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginRight:I

    iput v0, p3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginRight:I

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    iput-object v0, p3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    iget-object v0, p3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemSize:I

    iput p2, p3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemSize:I

    iget-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->typeEnum:Lnet/ihago/rec/srv/home/TabTypeEnum;

    iput-object p2, p3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->typeEnum:Lnet/ihago/rec/srv/home/TabTypeEnum;

    iget p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabContentType:I

    iput p2, p3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabContentType:I

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    iput-object p1, p3, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    return-void
.end method

.method private H()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->m:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/h;-><init>(Lcom/yy/hiyo/gamelist/home/data/q;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->m:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/data/q;->q:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/q;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTHomePage.Data_NewHomeDataModel"

    const-string v2, "delayHandleBusinessParse mNeedDataChangedParse: %b, mIsParsing.get(): %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private I(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->y:Lcom/yy/base/taskexecutor/j;

    invoke-interface {v0, p1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private J(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabTypeEnum;)Lnet/ihago/rec/srv/home/TabStatic;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            ">;",
            "Lnet/ihago/rec/srv/home/TabTypeEnum;",
            ")",
            "Lnet/ihago/rec/srv/home/TabStatic;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/rec/srv/home/TabStatic;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne v2, p2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/rec/srv/home/TabStatic;

    return-object p1

    :cond_2
    return-object v0
.end method

.method private K(Ljava/util/List;J)Lnet/ihago/rec/srv/home/Tab;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/Tab;",
            ">;J)",
            "Lnet/ihago/rec/srv/home/Tab;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/rec/srv/home/Tab;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/Tab;->TID:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, p2, v2

    if-nez v4, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/rec/srv/home/Tab;

    return-object p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private O(Lcom/yy/appbase/unifyconfig/config/h5$b0;)Ljava/lang/Integer;
    .locals 8

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_ludo_action_date"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    const-string v3, "key_ludo_guide_times"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$b0;->c()Z

    move-result v3

    const-string v7, "FTHomePage.Data_NewHomeDataModel"

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$b0;->b()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-static {v0, v1, v5, v6}, Lcom/yy/base/utils/m;->h(JJ)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getNoActionDays noActionDays: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", guideTimes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move v4, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$b0;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "getNoActionDays ignore, guideTimes: %d, is greater than limit: %d"

    invoke-static {v7, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "getNoActionDays ignore, config switch on is false"

    invoke-static {v7, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private P()Lcom/yy/appbase/unifyconfig/config/h5$b0;
    .locals 6

    const-string v0, "FTHomePage.Data_NewHomeDataModel"

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/h5$b0;

    invoke-direct {v1}, Lcom/yy/appbase/unifyconfig/config/h5$b0;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v4, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/appbase/unifyconfig/config/h5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v5, "key_ludo_config"

    if-eqz v4, :cond_0

    :try_start_1
    check-cast v3, Lcom/yy/appbase/unifyconfig/config/h5;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5$m;->r()Lcom/yy/appbase/unifyconfig/config/h5$b0;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v3

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_3
    const-string v4, "save config error"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v3, v5}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v5, v4}, Lcom/yy/base/utils/w;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-class v4, Lcom/yy/appbase/unifyconfig/config/h5$b0;

    invoke-static {v3, v4}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/h5$b0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v1, v3

    goto :goto_0

    :catch_1
    move-exception v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "getLocalConfig error"

    invoke-static {v0, v4, v3, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method private Q()J
    .locals 2

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x1194

    return-wide v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-wide/16 v0, 0xbb8

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x7d0

    return-wide v0
.end method

.method private R(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/Tab;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    iget-object v1, p1, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    if-eqz v1, :cond_6

    iget-object v1, p2, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p1, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v1, v2, :cond_1

    return v3

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p2, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    iget-object v2, p2, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/rec/srv/home/Item;

    iget-object v4, v2, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    if-nez v4, :cond_2

    return v0

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v5, p1, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    iget-object v5, v2, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iget-object v6, p1, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/rec/srv/home/Item;

    iget-object v6, v6, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_5

    return v3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return v0
.end method

.method private declared-synchronized S()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "FTHomePage.Data_NewHomeDataModel"

    const-string v2, "handleBusinessParse mNeedDataChangedParse false"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->q:Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->p:Lcom/yy/hiyo/gamelist/home/data/parse/p0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/data/q;->T(Lcom/yy/hiyo/gamelist/home/data/u;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/data/u;->g()Z

    move-result v2

    const-string v3, "FTHomePage.Data_NewHomeDataModel"

    const-string v4, "handleBusinessParse isDataValid: %b, mIsParsing: %d"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v1

    iget-object v6, p0, Lcom/yy/hiyo/gamelist/home/data/q;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/q;->l:Ljava/lang/Runnable;

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/q;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/q;->h:Lcom/yy/hiyo/gamelist/home/data/parse/e0;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    invoke-virtual {v2, v3, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->i(Lcom/yy/hiyo/gamelist/home/data/u;Lcom/yy/hiyo/gamelist/home/data/parse/p0;)Lcom/yy/hiyo/gamelist/home/data/parse/p0;

    move-result-object v0

    const-string v2, "FTHomePage.Data_NewHomeDataModel"

    const-string v3, "handleBusinessParse mBusinessParseList %d"

    new-array v4, v7, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/data/q;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/data/parse/g0;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    invoke-interface {v2, v3, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/g0;->i(Lcom/yy/hiyo/gamelist/home/data/u;Lcom/yy/hiyo/gamelist/home/data/parse/p0;)Lcom/yy/hiyo/gamelist/home/data/parse/p0;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/data/q;->x0(Lcom/yy/hiyo/gamelist/home/data/parse/p0;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/u;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized T(Lcom/yy/hiyo/gamelist/home/data/u;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/u;->g()Z

    move-result v0

    const-string v1, "FTHomePage.Data_NewHomeDataModel"

    const-string v2, "handleParse isDataValid: %b, mIsParsing: %d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/data/q;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/p0;

    invoke-direct {v0, v6, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/p0;-><init>(ZLjava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->p:Lcom/yy/hiyo/gamelist/home/data/parse/p0;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->h:Lcom/yy/hiyo/gamelist/home/data/parse/e0;

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->i(Lcom/yy/hiyo/gamelist/home/data/u;Lcom/yy/hiyo/gamelist/home/data/parse/p0;)Lcom/yy/hiyo/gamelist/home/data/parse/p0;

    move-result-object v0

    sget-boolean v1, Lcom/yy/base/g;->o:Z

    if-eqz v1, :cond_1

    const-string v1, "FTHomePage.Data_NewHomeDataModel"

    const-string v2, "handleParse mBusinessParseList %d"

    new-array v3, v6, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/data/q;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, p0, Lcom/yy/hiyo/gamelist/home/data/q;->q:Z

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/data/parse/g0;

    invoke-interface {v2, p1, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/g0;->i(Lcom/yy/hiyo/gamelist/home/data/u;Lcom/yy/hiyo/gamelist/home/data/parse/p0;)Lcom/yy/hiyo/gamelist/home/data/parse/p0;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->f:Z

    if-nez v1, :cond_2

    iput-boolean v6, p0, Lcom/yy/hiyo/gamelist/home/data/q;->q:Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->H()V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/data/q;->x0(Lcom/yy/hiyo/gamelist/home/data/parse/p0;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/u;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private U()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->i:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/a0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a0;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/i0$a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->i:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/t0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/t0;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/i0$a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic V()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTHomePage.Data_NewHomeDataModel"

    const-string v2, "delayHandleBusinessParse task mNeedDataChangedParse %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->q:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->S()V

    :cond_0
    return-void
.end method

.method private synthetic W()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/j;-><init>(Lcom/yy/hiyo/gamelist/home/data/q;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/data/q;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic X()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->g:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private synthetic Y(Lnet/ihago/rec/srv/home/GetHomePageV2Res;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/q;->n0(Lnet/ihago/rec/srv/home/GetHomePageV2Res;Z)V

    return-void
.end method

.method private static synthetic Z(Lnet/ihago/rec/srv/home/GetHomePageV2Res;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/b;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->new_algo_token:Ljava/lang/String;

    iget-object p0, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->page:Lcommon/Page;

    const-string v2, "20"

    invoke-direct {v0, v1, v2, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcommon/Page;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/b;->fk(Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/data/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->b0()V

    return-void
.end method

.method private synthetic a0(Lcom/yy/hiyo/gamelist/home/data/u;)Lkotlin/Unit;
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/q;->T(Lcom/yy/hiyo/gamelist/home/data/u;)V

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/data/u;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->updateHomeGameInfoDynamicData(Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->fetchHomeGameStatics(Z)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic b(Lcom/yy/hiyo/gamelist/home/data/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->d0()V

    return-void
.end method

.method private synthetic b0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->x:Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;->canShowEntry()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->x:Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->x:Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->d:Ljava/util/List;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/q;->x:Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->h0()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/gamelist/home/data/q;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/q;->f0(IJ)V

    return-void
.end method

.method private synthetic c0(Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->x:Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;->setActData(Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->y:Lcom/yy/base/taskexecutor/j;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/n;-><init>(Lcom/yy/hiyo/gamelist/home/data/q;)V

    invoke-interface {p1, v0}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic d(Lcom/yy/hiyo/gamelist/home/data/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->W()V

    return-void
.end method

.method private synthetic d0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/yy/hiyo/gamelist/home/data/q;->s0(IJ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->o0()V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->q0()V

    return-void
.end method

.method public static synthetic e(Lnet/ihago/rec/srv/home/GetHomePageV2Res;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/q;->Z(Lnet/ihago/rec/srv/home/GetHomePageV2Res;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/b;)V

    return-void
.end method

.method private synthetic e0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->g:Z

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/gamelist/home/data/q;Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/q;->c0(Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic f0(IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/q;->s0(IJ)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/gamelist/home/data/q;Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/q;->g0(Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V

    return-void
.end method

.method private synthetic g0(Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V
    .locals 2

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->newBuilder()Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;

    move-result-object p1

    iget-object v0, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->TStatics:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/data/u;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->build()Lnet/ihago/rec/srv/home/GetHomePageV2Res;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/y;->q(Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/gamelist/home/data/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->V()V

    return-void
.end method

.method private h0()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->A()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->B()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->i0()V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/gamelist/home/data/q;Lnet/ihago/rec/srv/home/GetHomePageV2Res;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/q;->Y(Lnet/ihago/rec/srv/home/GetHomePageV2Res;Z)V

    return-void
.end method

.method private i0()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->j:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTHomePage.Data_NewHomeDataModel"

    const-string v2, "onHomeDateNotify mHomeDataListeners.size: %d, mIsParsing: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->j:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->l:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/q$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/q$c;-><init>(Lcom/yy/hiyo/gamelist/home/data/q;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->l:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/gamelist/home/data/q;Lcom/yy/hiyo/gamelist/home/data/u;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/q;->a0(Lcom/yy/hiyo/gamelist/home/data/u;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/hiyo/gamelist/home/data/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->X()V

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/gamelist/home/data/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->e0()V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/gamelist/home/data/q;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private m0(Lnet/ihago/rec/srv/home/GetHomePageV2Res;Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/o;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/o;-><init>(Lcom/yy/hiyo/gamelist/home/data/q;Lnet/ihago/rec/srv/home/GetHomePageV2Res;Z)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/data/q;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic n(Lcom/yy/hiyo/gamelist/home/data/q;Lnet/ihago/rec/srv/home/GetHomePageV2Res;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/q;->m0(Lnet/ihago/rec/srv/home/GetHomePageV2Res;Z)V

    return-void
.end method

.method private declared-synchronized n0(Lnet/ihago/rec/srv/home/GetHomePageV2Res;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/gamelist/base/a;->a:Lcom/yy/hiyo/gamelist/base/a;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->Token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/base/a;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/b;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/data/e;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/gamelist/home/data/e;-><init>(Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->Tabs:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/u;->k(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->TStatics:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/u;->j(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->HEStatic:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/u;->i(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->totalVer:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/gamelist/home/data/u;->a:J

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->GameGroup:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/data/u;->b:I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->GameLang:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/data/u;->c:Ljava/lang/String;

    if-nez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->u:Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->g()Lcom/yy/hiyo/gamelist/home/data/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/d0;->e()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->u:Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->i(Lcom/yy/hiyo/gamelist/home/data/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->u:Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->g()Lcom/yy/hiyo/gamelist/home/data/d0;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/f;-><init>(Lcom/yy/hiyo/gamelist/home/data/q;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/d0;->c(Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->k:Lcom/yy/hiyo/gamelist/home/data/c0;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/c0;->g(Lcom/yy/hiyo/gamelist/home/data/u;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/q;->v0(Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic o(Lcom/yy/hiyo/gamelist/home/data/q;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->j:Ljava/util/List;

    return-object p0
.end method

.method static synthetic p(Lcom/yy/hiyo/gamelist/home/data/q;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->f:Z

    return p0
.end method

.method static synthetic q(Lcom/yy/hiyo/gamelist/home/data/q;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->g:Z

    return p1
.end method

.method private q0()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/b;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/k;-><init>(Lcom/yy/hiyo/gamelist/home/data/q;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/b;->Dw(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/gamelist/home/data/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->i0()V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/gamelist/home/data/q;IJ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/q;->u0(IJ)Z

    move-result p0

    return p0
.end method

.method private s0(IJ)V
    .locals 22

    move-object/from16 v9, p0

    const-string v0, "ENV_HOME_DATA"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "FTHomePage.Data_NewHomeDataModel"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "requestHomeDataAsync \u6d4b\u8bd5 \u5f3a\u5236\u4f7f\u7528\u5185\u7f6e\uff0c\u4e0d\u8bf7\u6c42"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v3, v9, Lcom/yy/hiyo/gamelist/home/data/q;->g:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v0, v5

    sget v3, Lcom/yy/hiyo/gamelist/home/data/q;->A:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v0, v6

    const/4 v3, 0x4

    iget-object v7, v9, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    iget v7, v7, Lcom/yy/hiyo/gamelist/home/data/u;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v0, v3

    const/4 v3, 0x5

    iget-object v7, v9, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    iget-object v7, v7, Lcom/yy/hiyo/gamelist/home/data/u;->c:Ljava/lang/String;

    aput-object v7, v0, v3

    const-string v3, "requestHomeDataAsync isRequesting:%b, uid:%s, retry:%s, reqCount:%d, group:%s, lang:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v9, Lcom/yy/hiyo/gamelist/home/data/q;->g:Z

    if-nez v0, :cond_6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    const-wide/16 v10, 0x0

    cmp-long v0, v7, v10

    if-gtz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-boolean v4, v9, Lcom/yy/hiyo/gamelist/home/data/q;->g:Z

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/l;

    invoke-direct {v0, v9}, Lcom/yy/hiyo/gamelist/home/data/l;-><init>(Lcom/yy/hiyo/gamelist/home/data/q;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/gamelist/home/data/q;->Q()J

    move-result-wide v7

    invoke-static {v0, v7, v8}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/gamelist/home/data/q;->y0()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->O(Landroid/content/Context;)Z

    move-result v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_user_today_lunch_times"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v12

    const-string v0, "key_first_enter_channel_time"

    invoke-static {v0, v10, v11}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v14

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->readGameParam()Lcom/yy/hiyo/game/service/bean/m;

    move-result-object v0

    const-string v3, "key_dp_report_campaign"

    const-string v8, ""

    invoke-static {v3, v8}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lcom/yy/hiyo/channel/base/utils/l;->a:Lcom/yy/hiyo/channel/base/utils/l$b;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/utils/l$b;->q()I

    move-result v8

    sget-object v16, Lcom/yy/hiyo/gamelist/home/data/repository/c;->a:Lcom/yy/hiyo/gamelist/home/data/repository/c;

    invoke-virtual/range {v16 .. v16}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->d()Ljava/util/Map;

    move-result-object v5

    const-string v4, "home_game_rank_latest_ts"

    invoke-static {v4, v10, v11}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v17

    const-string v4, "home_game_rank_trending_ts"

    invoke-static {v4, v10, v11}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v19

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v21, Lnet/ihago/rec/srv/home/RankType;->RankType_Latest:Lnet/ihago/rec/srv/home/RankType;

    invoke-virtual/range {v21 .. v21}, Lnet/ihago/rec/srv/home/RankType;->getValue()I

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lnet/ihago/rec/srv/home/RankType;->RankType_Trending:Lnet/ihago/rec/srv/home/RankType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/RankType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "home_game_classify_ts"

    invoke-static {v1, v10, v11}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v10

    sget-object v1, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->a:Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->i()Lnet/ihago/rec/srv/home/RefreshRecParam;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/gamelist/home/data/q;->P()Lcom/yy/appbase/unifyconfig/config/h5$b0;

    move-result-object v6

    move/from16 v17, v7

    invoke-direct {v9, v6}, Lcom/yy/hiyo/gamelist/home/data/q;->O(Lcom/yy/appbase/unifyconfig/config/h5$b0;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/h5$b0;->c()Z

    move-result v18

    if-eqz v18, :cond_2

    move-object/from16 v18, v2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/h5$b0;->d()I

    move-result v6

    if-lt v2, v6, :cond_3

    const/16 v19, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v18, v2

    :cond_3
    const/16 v19, 0x0

    :goto_0
    new-instance v2, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    invoke-direct {v2}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;-><init>()V

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Start(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v2

    sget v6, Lcom/yy/hiyo/gamelist/home/data/q;->A:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Request(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/m;->b()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GVer(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->IsChan(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v2

    iget-object v6, v9, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    iget-object v6, v6, Lcom/yy/hiyo/gamelist/home/data/u;->c:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GameLang(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v2

    iget-object v6, v9, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    iget v6, v6, Lcom/yy/hiyo/gamelist/home/data/u;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GameGroup(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Channel(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->FirUseTime(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->WeekInChanDays(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Campaign(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v2

    iget-object v6, v9, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    iget-wide v12, v6, Lcom/yy/hiyo/gamelist/home/data/u;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->totalVer(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->TSort(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GRankTsMap(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GClassifyTs(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->RefreshRec(Lnet/ihago/rec/srv/home/RefreshRecParam;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/m;->e()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GStaVers(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v1

    invoke-virtual {v1, v7}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->daysForNoAction(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v1

    invoke-direct {v9, v1}, Lcom/yy/hiyo/gamelist/home/data/q;->C(Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;)V

    invoke-direct {v9, v1}, Lcom/yy/hiyo/gamelist/home/data/q;->z(Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;)V

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, v9, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    iget-wide v4, v4, Lcom/yy/hiyo/gamelist/home/data/u;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/m;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const-string v0, "requestHomeDataAsync globalVer:%s, staticVers:%s  campaign =%s"

    move-object/from16 v5, v18

    invoke-static {v5, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v5, v18

    const/4 v0, 0x2

    const/4 v4, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, v9, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    iget-wide v6, v2, Lcom/yy/hiyo/gamelist/home/data/u;->a:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v0, v6

    aput-object v3, v0, v4

    const-string v2, "requestHomeDataAsync globalVer:%s campaign =%s"

    invoke-static {v5, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v9, Lcom/yy/hiyo/gamelist/home/data/q;->o:Lcom/yy/hiyo/gamelist/base/bean/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/bean/b;->a()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v6

    const-string v3, "requestHomeDataAsync deeplinkParam:%s"

    invoke-static {v5, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->DeepLink(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    :cond_5
    new-instance v0, Lbiz/ClientHardware$CpuInfo;

    invoke-static {}, Lcom/yy/base/utils/u;->g()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, Lcom/yy/base/utils/u;->e()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/yy/base/utils/u;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {}, Lcom/yy/base/utils/u;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lbiz/ClientHardware$CpuInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {}, Lcom/yy/base/utils/xml/a;->c()I

    move-result v2

    new-instance v3, Lbiz/ClientHardware;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-direct {v3, v0, v2, v4, v5}, Lbiz/ClientHardware;-><init>(Lbiz/ClientHardware$CpuInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Hardware:Lbiz/ClientHardware;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v10

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->build()Lnet/ihago/rec/srv/home/GetHomePageV2Req;

    move-result-object v11

    new-instance v12, Lcom/yy/hiyo/gamelist/home/data/q$b;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, v17

    move/from16 v8, v19

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/gamelist/home/data/q$b;-><init>(Lcom/yy/hiyo/gamelist/home/data/q;IJZJZ)V

    invoke-virtual {v10, v11, v12}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic t(Lcom/yy/hiyo/gamelist/home/data/q;)Lcom/yy/hiyo/gamelist/home/data/repository/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->v:Lcom/yy/hiyo/gamelist/home/data/repository/b;

    return-object p0
.end method

.method static synthetic u(Lcom/yy/hiyo/gamelist/home/data/q;)Lcom/yy/hiyo/gamelist/home/data/u;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    return-object p0
.end method

.method private u0(IJ)Z
    .locals 2

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    add-int/2addr p1, v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/p;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/p;-><init>(Lcom/yy/hiyo/gamelist/home/data/q;IJ)V

    mul-int/lit16 p1, p1, 0x1f4

    int-to-long p1, p1

    invoke-static {v1, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic v(Lcom/yy/hiyo/gamelist/home/data/q;)Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->u:Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

    return-object p0
.end method

.method private v0(Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/data/g;-><init>(Lcom/yy/hiyo/gamelist/home/data/q;Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic w()I
    .locals 2

    sget v0, Lcom/yy/hiyo/gamelist/home/data/q;->A:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/yy/hiyo/gamelist/home/data/q;->A:I

    return v0
.end method

.method private w0(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    instance-of v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bgUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bgColor:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemSize:I

    invoke-direct {p0, v2, v1, v0}, Lcom/yy/hiyo/gamelist/home/data/q;->D(ILcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method static synthetic x(Lcom/yy/hiyo/gamelist/home/data/q;Lcom/yy/hiyo/gamelist/home/data/u;Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/q;->E(Lcom/yy/hiyo/gamelist/home/data/u;Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V

    return-void
.end method

.method private x0(Lcom/yy/hiyo/gamelist/home/data/parse/p0;)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/p0;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/p0;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/p0;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleIndex:I

    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemIndex:I

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/q;->w0(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->x:Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;->canShowEntry()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->x:Lcom/yy/hiyo/gamelist/home/adapter/item/gamegrowth/GameGrowthItemData;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->h0()V

    :cond_3
    return-void
.end method

.method private y0()V
    .locals 11

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->r:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_user_last_lunch"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_user_today_lunch_times"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v3, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "FTHomePage.Data_NewHomeDataModel"

    const-string v4, "updateUserLaunchTimes, sameDay:%b, lunchTimes:%d"

    invoke-static {v0, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    if-nez v1, :cond_1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v9}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v9}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-long/2addr v6, v3

    invoke-static {v0, v6, v7}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :goto_0
    return-void
.end method

.method private z(Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;)V
    .locals 3

    invoke-static {}, Lcom/yy/location/d;->g()Lcom/yy/location/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/location/e;->e()D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->lat:F

    invoke-virtual {v0}, Lcom/yy/location/e;->f()D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->lng:F

    :cond_0
    return-void
.end method


# virtual methods
.method public F()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/yy/hiyo/gamelist/home/data/q;->A:I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/u;->a()V

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/y;->f()V

    return-void
.end method

.method public L()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->w:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public M()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->N()Ljava/util/List;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/data/q;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public N()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public j0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/data/parse/i0;

    invoke-interface {v1}, Lcom/yy/hiyo/gamelist/home/data/parse/i0;->h()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public k0(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->h:Lcom/yy/hiyo/gamelist/home/data/parse/e0;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->a(ZZ)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/data/parse/i0;

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/i0;->a(ZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l0(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/data/parse/i0;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/i0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->p:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->a:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sget v0, Lcom/yy/hiyo/gamelist/home/data/q;->A:I

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->r0()V

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->a:Z

    goto/16 :goto_3

    :cond_1
    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->r0()V

    goto/16 :goto_3

    :cond_2
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->F()V

    sput v1, Lcom/yy/hiyo/gamelist/home/data/q;->A:I

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->i0()V

    goto/16 :goto_3

    :cond_3
    sget v0, Lcom/yy/framework/core/e;->g:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->k:Lcom/yy/hiyo/gamelist/home/data/c0;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->c:Lcom/yy/hiyo/gamelist/home/data/u;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/data/c0;->c(Lcom/yy/hiyo/gamelist/home/data/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->h:Lcom/yy/hiyo/gamelist/home/data/parse/e0;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->e()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/data/parse/g0;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/data/parse/g0;->e()V

    goto :goto_0

    :cond_4
    sget v0, Lcom/yy/framework/core/e;->h:I

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/data/parse/i0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/m;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/gamelist/home/data/m;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/i0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    sget v0, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v0, :cond_7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->r:Z

    goto :goto_3

    :cond_6
    sget-boolean p1, Lcom/yy/base/g;->o:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/data/parse/i0;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/data/parse/i0;->l()V

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method

.method public o0()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTHomePage.Data_NewHomeDataModel"

    const-string v3, "readHomeData"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v1, "readHomeData \u5f00\u59cb"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/q$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/q$a;-><init>(Lcom/yy/hiyo/gamelist/home/data/q;)V

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/y;->o(Lcom/yy/hiyo/gamelist/home/data/y$b;)V

    goto :goto_0

    :cond_0
    const-string v1, "readHomeData \u5df2\u6267\u884c\u8fc7"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onDataChanged()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->q:Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->H()V

    return-void
.end method

.method onDataSetChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mDataSetChangeFlag"
        sourceClass = Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTHomePage.Data_NewHomeDataModel"

    const-string v1, "onDataSetChanged calculateRow"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->q:Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->H()V

    return-void
.end method

.method onRowChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mRowChangeFlag"
        sourceClass = Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTHomePage.Data_NewHomeDataModel"

    const-string v1, "onRowChanged calculateRow"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->B()V

    return-void
.end method

.method public p0(Lcom/yy/hiyo/gamelist/base/listener/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->j:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public r0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->b:Z

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/q;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/data/q;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string v0, "FTHomePage.Data_NewHomeDataModel"

    const-string v2, "requestHomeData isReadFileFinished %s, isRequesting %s, uid %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-gtz v6, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "requestHomeData uid < 0"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/d;-><init>(Lcom/yy/hiyo/gamelist/home/data/q;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/data/q;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t0(Lcom/yy/hiyo/gamelist/base/bean/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/base/bean/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/b;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "FTHomePage.Data_NewHomeDataModel"

    const-string v3, "requestHomeDataWithDeepLink param:%s, hadRequest: %b"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->o:Lcom/yy/hiyo/gamelist/base/bean/b;

    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/data/q;->b:Z

    if-eqz p1, :cond_0

    iput-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/data/q;->g:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->r0()V

    :cond_0
    return-void
.end method

.method public y(Lcom/yy/hiyo/gamelist/base/listener/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/base/listener/a<",
            "-",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->j:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->j:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->N()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/q;->N()Ljava/util/List;

    move-result-object p2

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/q;->f:Z

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/gamelist/base/listener/a;->onHomeDataChanged(Ljava/util/List;Z)V

    :cond_2
    return-void
.end method
