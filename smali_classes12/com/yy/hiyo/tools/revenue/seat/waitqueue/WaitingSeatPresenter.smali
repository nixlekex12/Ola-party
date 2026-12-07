.class public final Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/seat/waitqueue/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/tools/revenue/seat/waitqueue/b;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/appbase/widget/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/taskexecutor/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/channel/service/seat/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->q:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$binder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$binder$2;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/d;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->k:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$mPanel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$mPanel$2;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->m:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$mDialogLinkManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$mDialogLinkManager$2;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->n:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$e;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->p:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$e;

    return-void
.end method

.method private final Af()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final Bf()Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    return-object v0
.end method

.method private final Cf(Lcom/yy/base/event/kvo/list/a;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/cbase/model/bean/c;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->zf(Z)I

    move-result v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "PickMeSeatWaitingPresenter"

    const-string v5, "canSitDown emptySeatIndexList size %s"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v3

    if-gt v3, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {p1, v3}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/model/bean/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->b()Lbiz/UserInfo;

    move-result-object v4

    iget-object v4, v4, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-nez v4, :cond_2

    return v2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v2

    :cond_4
    return v0
.end method

.method private final Df(Lcom/yy/hiyo/channel/service/seat/b;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Ff()V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->yf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->yf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final Ef()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInSeat(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PickMeSeatWaitingPresenter"

    const-string v2, "already in seat"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110f39

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$c;

    invoke-direct {v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$c;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/service/seat/a;->y1(Lcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method private final Ff()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->l:Landroidx/lifecycle/u;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    new-instance v1, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/c;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->l:Landroidx/lifecycle/u;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final Gf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;Ljava/util/List;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->isOpenedWaitingSeat()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "PickMeSeatWaitingPresenter"

    const-string v0, "observeSeatData return is not white room"

    invoke-static {p1, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {p0, v3}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->zf(Z)I

    move-result v4

    if-lez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setHasEmptySeat(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->tf()V

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMe()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v1

    :goto_1
    check-cast v5, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    goto :goto_2

    :cond_5
    move-object v5, v1

    :goto_2
    if-nez v5, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Bf()Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->P3(I)V

    goto :goto_3

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Bf()Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->P3(I)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getJoined()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lnet/ihago/room/srv/micqueue/DelReason;->kReasonOnMic:Lnet/ihago/room/srv/micqueue/DelReason;

    invoke-virtual {v0}, Lnet/ihago/room/srv/micqueue/DelReason;->getValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Nf(I)V

    :cond_7
    :goto_3
    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget v4, v4, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    if-ne v4, v3, :cond_9

    const/4 v4, 0x1

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_8

    move-object v1, v0

    :cond_a
    check-cast v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    :cond_b
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Bf()Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    move-result-object p0

    if-eqz v1, :cond_c

    iget-wide v0, v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    goto :goto_5

    :cond_c
    const-wide/16 v0, 0x0

    :goto_5
    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->setManagerUser(J)V

    return-void
.end method

.method private final Hf()Z
    .locals 13

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    return v1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v4, v3, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    const-wide/16 v8, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v10, v7, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v12, v8, v10

    if-nez v12, :cond_4

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isLocked()Z

    move-result v8

    if-nez v8, :cond_4

    iget v7, v7, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    const/16 v8, 0xa

    if-eq v7, v8, :cond_4

    if-ne v7, v2, :cond_3

    const/4 v6, 0x1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    if-ne v5, v2, :cond_6

    if-eqz v6, :cond_6

    const/4 v1, 0x1

    :cond_6
    return v1
.end method

.method private final If()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->j:Lcom/yy/base/taskexecutor/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/g;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->j:Lcom/yy/base/taskexecutor/g;

    return-void
.end method

.method private final Kf(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendGiftToUser uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PickMeSeatWaitingPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/16 v1, 0x69

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    const-class p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->zf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method

.method private final Mf()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Af()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PickMeSeatWaitingPresenter"

    const-string v2, "showSeatInviteDialog return"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v3, 0x7f110f34

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v1

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110f35

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110f33

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$g;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Af()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Af()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Af()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Af()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f0903c1

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    :cond_1
    new-instance v1, Lcom/yy/appbase/widget/d;

    invoke-direct {v1, v4}, Lcom/yy/appbase/widget/d;-><init>(I)V

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->i:Lcom/yy/appbase/widget/d;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$f;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$f;-><init>(Landroid/widget/TextView;Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/widget/d;->d(Lcom/yy/appbase/widget/d$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->i:Lcom/yy/appbase/widget/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/widget/d;->e()V

    :cond_2
    return-void
.end method

.method private final Nf(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$h;

    invoke-direct {v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$h;-><init>()V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/service/seat/a;->S6(ILcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method private final Of()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingJumpQueueGiftInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const v0, 0x7f110cc9

    goto :goto_1

    :cond_2
    const v0, 0x7f11108e

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f1102a2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f110145

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$i;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Af()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Gf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->wf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)Lcom/yy/appbase/widget/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->i:Lcom/yy/appbase/widget/d;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Af()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Bf()Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)Lcom/yy/hiyo/channel/service/seat/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    return-object p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Kf(J)V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Nf(I)V

    return-void
.end method

.method private final sf()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->isAutoInviteSeatDown()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getSeatData()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getSeatData()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInSeat(J)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    const-string v2, "waitingService.getPickMe\u2026oData().waitingList.datas"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Hf()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/model/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->b()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_0
    return v1

    :cond_5
    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Cf(Lcom/yy/base/event/kvo/list/a;)Z

    move-result v0

    return v0

    :cond_6
    return v1
.end method

.method private final tf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->isOpenedWaitingSeat()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "PickMeSeatWaitingPresenter"

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "checkAutoInviteSitDown return is not white room"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->isAutoInviteSeatDown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "checkAutoInviteSitDown return is not open invite"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->j:Lcom/yy/base/taskexecutor/g;

    if-nez v0, :cond_4

    const-wide/16 v0, 0x3e8

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->j:Lcom/yy/base/taskexecutor/g;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->j:Lcom/yy/base/taskexecutor/g;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->k:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method private final uf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/seat/b;->Nh()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string v1, "key_channel_tools_waiting_seat_intro"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/e;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/channel/cbase/e;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/g$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v3, "mvpContext.context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/g$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->h(Z)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/g;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/b;->v()V

    return-void
.end method

.method private final vf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getJoined()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->xf()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->sf()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Mf()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->xf()V

    :goto_1
    return-void
.end method

.method private static final wf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->vf()V

    return-void
.end method

.method private final xf()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Af()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->i:Lcom/yy/appbase/widget/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/widget/d;->a()V

    :cond_0
    return-void
.end method

.method private final yf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final zf(Z)I
    .locals 11

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    return v1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v1, v3, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    const-wide/16 v6, 0x0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v8, v5, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v10, v6, v8

    if-nez v10, :cond_4

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isLocked()Z

    move-result v6

    if-nez v6, :cond_4

    iget v5, v5, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    const/16 v6, 0xa

    if-eq v5, v6, :cond_4

    if-ne v5, v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return v4
.end method


# virtual methods
.method public A4()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->isAutoInviteSeatDown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public D()V
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatByIndex(I)Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    iget-wide v5, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    const/4 v1, 0x0

    cmp-long v7, v5, v3

    if-lez v7, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v7

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v7

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInSeat(J)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingJumpQueueGiftInfo()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_3
    move-wide v12, v3

    new-instance v1, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "mvpContext.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5, v6}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->o(J)Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->q(Z)Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;

    move-result-object v7

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingJumpQueueMinValue()J

    move-result-wide v8

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getCurTopGiftValue()J

    move-result-wide v10

    invoke-virtual/range {v7 .. v13}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->n(JJJ)Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$d;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->p(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;)Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->l()Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Af()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public Db(Lcom/yy/hiyo/channel/cbase/model/bean/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/model/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/yy/hiyo/channel/service/seat/a$a;->b(Lcom/yy/hiyo/channel/service/seat/a;Lcom/yy/hiyo/channel/cbase/model/bean/c;Lcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/channel/service/seat/b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object p1

    const-string p2, "channel.getPluginService\u2026gSeatService::class.java)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/service/seat/b;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Df(Lcom/yy/hiyo/channel/service/seat/b;)V

    :cond_0
    return-void
.end method

.method public I9()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getJoined()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Of()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Ef()V

    :goto_1
    return-void
.end method

.method public Jf(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/seat/a;->Tf(Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public final Lf()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Bf()Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->M3()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Jf(Lcom/yy/appbase/callback/b;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "mic_line_window_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_role"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public N8(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public Ra(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Bf()Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->L3(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    return-void
.end method

.method public Yd(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public h5(JJJ)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    invoke-static/range {v1 .. v10}, Lcom/yy/hiyo/channel/service/seat/a$a;->a(Lcom/yy/hiyo/channel/service/seat/a;JJJLcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->p:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$e;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public final j()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Bf()Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->J3()V

    return-void
.end method

.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final onAutoInviteSitDownConfigChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_auto_invite"
        sourceClass = Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->tf()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->If()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->p:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->j()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Af()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->yf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->i:Lcom/yy/appbase/widget/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/widget/d;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->l:Landroidx/lifecycle/u;

    if-eqz v0, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->l:Landroidx/lifecycle/u;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->clear()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->If()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public final onJoinedChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_is_joined"
        sourceClass = Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->tf()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Bf()Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->O3(Z)V

    :cond_0
    return-void
.end method

.method public final onListChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "datas"
        sourceClass = Lcom/yy/base/event/kvo/list/KvoPageList;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Bf()Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->setData(Lcom/yy/base/event/kvo/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getJoined()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->tf()V

    :cond_1
    return-void
.end method

.method public final onTotalChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_waiting_queue"
        sourceClass = Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Bf()Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->Q3(I)V

    :cond_0
    return-void
.end method

.method public final onWhiteRoomChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_opened_queue_white"
        sourceClass = Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/model/data/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/data/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Jf(Lcom/yy/appbase/callback/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->uf()V

    :cond_0
    return-void
.end method

.method public p1(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/seat/a;->p1(Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public s6()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatByIndex(I)Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Kf(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PickMeSeatWaitingPresenter"

    const-string v2, "managerUser = null, onSendGiftClick return"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110cc0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public t1()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->Jc()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public t3(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public u9(Lbiz/UserInfo;)V
    .locals 1
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final updateHasMore(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasMore"
        sourceClass = Lcom/yy/base/event/kvo/list/KvoPageList;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Bf()Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->setNoMoreData(Z)V

    return-void
.end method

.method public w4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setAutoInviteSeatDown(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->o:Lcom/yy/hiyo/channel/service/seat/b;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$changeForbidAutomaticSeat$1$1;->INSTANCE:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$changeForbidAutomaticSeat$1$1;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/service/seat/a;->re(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public synthetic w5()V
    .locals 0

    invoke-static {p0}, Lcom/yy/framework/core/ui/m;->a(Lcom/yy/framework/core/ui/l$e;)V

    return-void
.end method

.method public wc(Lcom/yy/hiyo/channel/cbase/model/bean/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/model/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f1102a2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110145

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f11108e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$b;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;Lcom/yy/hiyo/channel/cbase/model/bean/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Af()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
