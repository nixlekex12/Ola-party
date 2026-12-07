.class public abstract Lcom/yy/hiyo/channel/component/seat/SeatPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/seat/i;
.implements Lcom/yy/hiyo/mvp/base/j$a;
.implements Lcom/yy/hiyo/channel/base/service/j1;
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/seat/SeatPresenter$o;,
        Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;,
        Lcom/yy/hiyo/channel/component/seat/SeatPresenter$q;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yy/hiyo/channel/component/seat/b;",
        ">",
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/component/seat/i;",
        "Lcom/yy/hiyo/mvp/base/j$a<",
        "Lcom/yy/hiyo/channel/base/bean/q;",
        ">;",
        "Lcom/yy/hiyo/channel/base/service/j1;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation


# static fields
.field private static final K:Ljava/lang/Integer;


# instance fields
.field protected A:Z

.field protected B:I

.field protected C:J

.field private D:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;

.field private final E:Lcom/yy/base/event/kvo/helper/a;

.field private final F:Lcom/yy/mediaservice/rtc/callback/b;

.field G:Landroidx/lifecycle/u;

.field H:Landroidx/lifecycle/u;

.field private I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lcom/yy/hiyo/channel/component/seat/SeatPresenter$o;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;

.field private j:Z

.field protected k:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private l:Lcom/yy/hiyo/channel/component/seat/i$a;

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;

.field private final p:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;>;"
        }
    .end annotation
.end field

.field private final q:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;>;"
        }
    .end annotation
.end field

.field private final r:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation
.end field

.field private final s:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation
.end field

.field private final t:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private u:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

.field private final v:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected w:Lcom/yy/hiyo/channel/component/seat/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected x:Lcom/yy/hiyo/channel/base/service/h1;

.field private final y:Lcom/yy/hiyo/channel/base/service/m1;

.field private z:Lcom/yy/hiyo/wallet/base/privilege/service/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->K:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/seat/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->h:Landroidx/lifecycle/t;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->j:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->m:Ljava/util/Map;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/seat/d;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->n:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;-><init>(ZLjava/util/List;Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->o:Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/seat/d;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->p:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/seat/d;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->q:Landroidx/lifecycle/t;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1}, Landroidx/lifecycle/t;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->r:Landroidx/lifecycle/t;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1}, Landroidx/lifecycle/t;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->s:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/seat/d;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->t:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/seat/d;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->v:Landroidx/lifecycle/t;

    const-class v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/m1;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->y:Lcom/yy/hiyo/channel/base/service/m1;

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->A:Z

    iput v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->B:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->C:J

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->D:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->E:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$f;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->F:Lcom/yy/mediaservice/rtc/callback/b;

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$m;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->G:Landroidx/lifecycle/u;

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$n;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->H:Landroidx/lifecycle/u;

    return-void
.end method

.method static synthetic Af(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->xg(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Bf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->rg(Ljava/util/List;)V

    return-void
.end method

.method private Ef(ILcom/yy/base/callback/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->B4(ILcom/yy/base/callback/a;)V

    return-void
.end method

.method private Eg(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Zf()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->fg()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->statusFlag:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->statusFlag:J

    const-wide/16 v2, 0xfe

    and-long/2addr v0, v2

    :goto_0
    iput-wide v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->statusFlag:J

    :cond_1
    return-void
.end method

.method private Ff(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTVoiceRoomSeat_SeatPresenter"

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v3, 0x1

    aput-object p1, v0, v3

    const-string v3, "checkAutoStandUp my uid %s, uids %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->hg()Z

    move-result p1

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "setSeatMode \u4e0d\u517c\u5bb9\u6e38\u620f\uff0c\u4e0b\u9ea6"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/h1;->Yb(Lcom/yy/base/callback/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f110f09

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method private Lf(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)",
            "Lcom/yy/appbase/kvo/UserInfoKS;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private Lg(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/p1;->c4()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v3()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o0;->v2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)V

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->q5(Ljava/lang/String;ZLcom/yy/base/callback/a;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/l1;->g5()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->B:I

    const/4 v2, 0x2

    if-lt p1, v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->C:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2710

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_2
    return v0
.end method

.method private Mg(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/p1;->c4()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->v5(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private declared-synchronized Ng()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "FTVoiceRoomSeat_SeatPresenter"

    const-string v1, "updateFirstSeatItemLockFlag"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->h:Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Eg(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private Pg()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Hg()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->o:Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->m:Ljava/util/Map;

    aput-object v2, v0, v1

    const-string v1, "FTVoiceRoomSeat_SeatPresenter"

    const-string v2, "updateSeat data: %s, in seat:%b, speak %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qg()V

    :cond_0
    return-void
.end method

.method private Qg()V
    .locals 11

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->d6()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-lez v10, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0x8

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->i:Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;->c(Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;)V

    :cond_3
    new-instance v3, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)V

    iput-object v3, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->i:Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;

    const/4 v3, 0x0

    const-string v5, "FTVoiceRoomSeat_SeatPresenter"

    if-eqz v4, :cond_4

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-interface {v7, v8, v9}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v3

    const/4 v7, 0x1

    aput-object v4, v6, v7

    const-string v4, "updateSeat in seat: %b, invalidIdList: %s"

    invoke-static {v5, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Of()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->I:Ljava/util/ArrayList;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "\u5ea7\u4f4d\u7528\u6237\u83b7\u53d6\u4e2a\u4eba\u8d44\u6599\u547d\u4e2d\u9884\u52a0\u8f7d"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->i:Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    :cond_8
    :goto_2
    return-void
.end method

.method private Sg(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->m:Ljava/util/Map;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz p1, :cond_0

    iget-wide v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x1

    if-eqz p1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v5, v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    iput-boolean v5, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    if-eqz v3, :cond_3

    if-eqz v5, :cond_2

    invoke-interface {v3, v2}, Lcom/yy/hiyo/channel/component/seat/b;->Q4(I)V

    goto :goto_3

    :cond_2
    invoke-interface {v3, v2}, Lcom/yy/hiyo/channel/component/seat/b;->a1(I)V

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private Tf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$i;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$i;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v3, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$i;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "FTVoiceRoomSeat_SeatPresenter"

    const-string v3, "handleLockSeat seat: %s, uid: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$i;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v0, v3

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f111040

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private Wf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomSeat_SeatPresenter"

    const-string v2, "handleSitDownPlz"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->hg()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->eg()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Lg(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->D:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->D:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;->a:Ljava/lang/String;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;->b:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Jg(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method private Xf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;)V
    .locals 8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-wide v4, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "FTVoiceRoomSeat_SeatPresenter"

    const-string v4, "handleSitDownPlzAccept accept: %b, seat: %s, uid: %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v4, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;->a:J

    invoke-interface {v0, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_1

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;->b:Z

    if-eqz v1, :cond_0

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;->c:I

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v1, 0x7f111061

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v0, v3, v2

    invoke-static {v1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v1, 0x7f111062

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v0, v3, v2

    invoke-static {v1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private Yf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$z;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f111040

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->c4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->w5(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private Zf()Z
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v0, v2, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->y3()Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    const-class v3, Lcom/yy/hiyo/im/session/base/service/a;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/session/base/service/a;

    if-eqz v3, :cond_4

    invoke-interface {v3, v0}, Lcom/yy/hiyo/im/session/base/service/a;->km(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;->getPermission()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->y3()Lcom/yy/hiyo/channel/base/l;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->channelShowPermit:I

    if-ne v0, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    :goto_0
    return v1
.end method

.method private bg(JLcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->o:Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->update(Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    return-void
.end method

.method private eg()Z
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->t:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static synthetic ig()V
    .locals 3

    const-string v0, "key_auto_invite_mic_count"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "key_last_day_auto_invite_mic"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->jg(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;)V

    return-void
.end method

.method private synthetic jg(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->ag()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic kf(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->kg(J)V

    return-void
.end method

.method private static synthetic kg(J)V
    .locals 0

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->lg()V

    return-void
.end method

.method private synthetic lg()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    :cond_0
    return-void
.end method

.method public static synthetic mf()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->ig()V

    return-void
.end method

.method private nf(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomSeat_SeatPresenter"

    const-string v2, "showSitDownPlzDialog onOK"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->D:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)V

    const/4 v2, 0x1

    invoke-interface {v0, p1, v2, v1}, Lcom/yy/hiyo/channel/base/service/h1;->q5(Ljava/lang/String;ZLcom/yy/base/callback/a;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->downInviteYesClick(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->h:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic qf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Sg(Ljava/util/Map;)V

    return-void
.end method

.method static synthetic rf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->i:Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;

    return-object p0
.end method

.method private declared-synchronized rg(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Of()Ljava/util/List;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    sget-object v2, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->b(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_0

    iget-object v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0, v4, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Lf(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v1, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iput-object v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic sf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->o:Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;

    return-object p0
.end method

.method static synthetic tf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->I:Ljava/util/ArrayList;

    return-object p0
.end method

.method private tg(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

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

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomSeat_SeatPresenter"

    const-string v2, "\u5ea7\u4f4d\u7528\u6237\u83b7\u53d6\u4e2a\u4eba\u8d44\u6599\u9884\u52a0\u8f7d!"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->I:Ljava/util/ArrayList;

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$e;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)V

    invoke-static {p0, v1}, Lcom/yy/hiyo/mvp/base/callback/h;->l(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/appbase/service/callback/a0;)Lcom/yy/hiyo/mvp/base/callback/h;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    :cond_3
    return-void
.end method

.method static synthetic uf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->I:Ljava/util/ArrayList;

    return-object p1
.end method

.method private ug(Lcom/yy/base/callback/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoomSeat_SeatPresenter"

    const-string v2, "processStandUp uid %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/h1;->Yb(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method static synthetic vf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->E:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method static synthetic wf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->n:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic xf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->j:Z

    return p1
.end method

.method private xg(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomSeat_SeatPresenter"

    const-string v3, "showSitDownPlzDialog onCancel"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->wg()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, p1, v0, v2}, Lcom/yy/hiyo/channel/base/service/h1;->q5(Ljava/lang/String;ZLcom/yy/base/callback/a;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->downInviteNoClick(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Mg(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->D:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;->a:Ljava/lang/String;

    iget-wide v3, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;->b:J

    invoke-virtual {p0, v0, v3, v4}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Jg(Ljava/lang/String;J)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->D:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;

    :cond_0
    return-void
.end method

.method static synthetic yf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Mg(Z)V

    return-void
.end method

.method private yg()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/im/session/base/service/a;

    new-instance v3, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$g;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$g;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method static synthetic zf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->nf(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Ag(Lcom/yy/hiyo/channel/component/seat/SeatPresenter$o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->J:Lcom/yy/hiyo/channel/component/seat/SeatPresenter$o;

    return-void
.end method

.method public Bg(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->v:Landroidx/lifecycle/t;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public Cf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "back_channel_list_while_interact"

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/base/service/y;->G0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/channel/base/service/y;->D2(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public Cg(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->t:Landroidx/lifecycle/t;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public D1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->v:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public Df(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Of()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    const-string v2, "FTVoiceRoomSeat_SeatPresenter"

    const/4 v3, 0x0

    if-nez v1, :cond_13

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v4, v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->x:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "current user is inSeat"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-nez v1, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Rf()Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "autoInviteOnSitDown seatViewContainer not visible"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v1

    sget-object v4, Lcom/yy/hiyo/channel/base/ChannelDefine;->f:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mode = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not support"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const-class v4, Lcom/yy/hiyo/report/base/a;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/report/base/a;

    invoke-interface {v4}, Lcom/yy/hiyo/report/base/a;->mB()Z

    move-result v4

    if-eqz v4, :cond_5

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "hasUnSitPunish return"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-boolean v4, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->A:Z

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/l1;->g5()Z

    move-result v4

    if-eqz v4, :cond_6

    return-void

    :cond_6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v4

    if-nez v4, :cond_11

    :cond_7
    new-instance v4, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "chat"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v5, 0x7f1103f3

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/l1;->g5()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1103ec

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const-string v4, "ktv"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/l1;->g5()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1103ee

    goto :goto_1

    :cond_b
    sget-object v4, Lcom/yy/hiyo/game/base/bean/GameInfo;->ROOM_GAME_LIST:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const/16 v4, 0x190

    if-ne v1, v4, :cond_c

    goto :goto_2

    :cond_c
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "autoInviteOnSitDown gid not match"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_d
    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/l1;->g5()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_0

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1103ed

    goto :goto_1

    :goto_3
    new-instance v1, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v4, 0x7f1102a2

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v4, 0x7f11014e

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$l;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$l;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->x:Lcom/yy/hiyo/channel/base/service/h1;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->I2()Z

    move-result v1

    if-eqz v1, :cond_f

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "no empty seat"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v4, :cond_10

    sget-object v1, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->reportInviteTakeSeatPop(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/n;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/seat/n;-><init>()V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_10
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "autoInviteOnSitDown cancel cause not resume"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_4
    return-void

    :cond_12
    :goto_5
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "autoInviteOnSitDown getChannelDetailInfo is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_13
    :goto_6
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "autoInviteOnSitDown seat is no body"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Dg(Lcom/yy/hiyo/channel/component/seat/i$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->l:Lcom/yy/hiyo/channel/component/seat/i$a;

    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/s8;->b:Lcom/yy/appbase/unifyconfig/config/s8$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/s8$a;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->d6()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->Ee()Ljava/util/List;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;-><init>(ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->bg(JLcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/l;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/seat/l;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->cg()V

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/seat/k;->la(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method protected Fg(Lcom/yy/hiyo/channel/component/seat/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->u:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->setSeatView(Lcom/yy/hiyo/channel/component/seat/b;)V

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/component/seat/m;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/seat/m;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Gf(Lcom/yy/base/callback/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->p3()Lcom/yy/hiyo/channel/base/rolepermission/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/component/seat/o;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/seat/o;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/rolepermission/a;->h0(JLcom/yy/base/callback/a;)V

    return-void
.end method

.method public Gg(Z)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTVoiceRoomSeat_SeatPresenter"

    const-string v4, "setSeatVisibility %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->u:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->zg(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->u:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->zg(Z)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->u:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected Hf(Ljava/util/List;)Ljava/util/List;
    .locals 3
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

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    new-instance v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;-><init>()V

    invoke-virtual {p0, v2, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->dg(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/hiyo/channel/base/bean/m1;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method protected Hg()Z
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->d6()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/h1;->Ee()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;-><init>(ZLjava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->o:Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->isEqual(Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->o:Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;->update(Lcom/yy/hiyo/channel/component/seat/bean/SeatDataHolder;)V

    :cond_2
    return v1
.end method

.method protected abstract If()Lcom/yy/hiyo/channel/component/seat/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public Ig(J)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v3, v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v5, v3, p1

    if-nez v5, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/bean/b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/seat/bean/b;-><init>()V

    iput-object p1, v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->payLoad:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Og()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public Jf(I)Lcom/yy/weight/YYPlaceHolderView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/seat/b;->n2(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    return-object p1
.end method

.method protected Jg(Ljava/lang/String;J)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "FTVoiceRoomSeat_SeatPresenter"

    const-string v3, "showSitDownPlzDialog plzIc %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->D:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->p0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->matchA()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/widget/e;

    new-instance v2, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$b;

    invoke-direct {v2, p0, p2, p3, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;JLjava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/seat/widget/e;-><init>(Lcom/yy/hiyo/channel/component/seat/widget/e$a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object p3

    const-string v1, "1"

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {p2}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p2

    const p3, 0x7f110242

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p2

    const p3, 0x7f1111a9

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$c;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object p3

    const-string v1, "2"

    :goto_0
    invoke-virtual {p1, p2, p3, v1}, Lcom/yy/hiyo/channel/base/hiido/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->A:Z

    sget-object p1, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getRoomId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->downInviteShow(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public Kf(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->u:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->y(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected Kg()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/p1;->c4()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->y:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getTeamUpCardMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/z1;->e()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->y:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f111dde

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v1, v5, v2

    invoke-static {v4, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/unifyconfig/config/sb;->b:Lcom/yy/appbase/unifyconfig/config/sb$a;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/sb$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/m1;->Bc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public Mf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->r:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public Nf(J)I
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->u:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->getSeatFaceSize()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public O3()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x64

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v1, v0, :cond_1

    const/16 v1, 0x12c

    if-eq v1, v0, :cond_1

    const/16 v1, 0x66

    if-eq v1, v0, :cond_1

    const/16 v1, 0x67

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method protected Of()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->E()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Hf(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Eg(Ljava/util/List;)V

    return-object v0
.end method

.method public Og()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->n:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public Pf(Z)Landroidx/lifecycle/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->p:Landroidx/lifecycle/t;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->q:Landroidx/lifecycle/t;

    :goto_0
    return-object p1
.end method

.method public Qf()Lcom/yy/hiyo/channel/base/service/h1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->x:Lcom/yy/hiyo/channel/base/service/h1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->x:Lcom/yy/hiyo/channel/base/service/h1;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->x:Lcom/yy/hiyo/channel/base/service/h1;

    return-object v0
.end method

.method public Rf()Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->u:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    return-object v0
.end method

.method public Rg()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-wide/16 v2, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x1

    if-ge v6, v11, :cond_5

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v13

    invoke-interface {v13}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v13

    iget-wide v14, v11, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-interface {v13, v14, v15}, Lcom/yy/hiyo/channel/base/service/g;->Sc(J)Lcom/yy/hiyo/channel/base/bean/g;

    move-result-object v13

    if-eqz v13, :cond_2

    iput-object v13, v11, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    cmp-long v14, v9, v7

    if-nez v14, :cond_0

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/base/bean/g;->f()J

    move-result-wide v9

    :cond_0
    invoke-virtual {v13}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v14

    cmp-long v16, v14, v2

    if-lez v16, :cond_1

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v2

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/base/bean/g;->f()J

    move-result-wide v9

    :goto_1
    move v4, v6

    move-object v5, v11

    goto :goto_2

    :cond_1
    invoke-virtual {v13}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v14

    cmp-long v16, v14, v2

    if-nez v16, :cond_3

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/base/bean/g;->f()J

    move-result-wide v14

    cmp-long v16, v14, v7

    if-eqz v16, :cond_3

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/base/bean/g;->f()J

    move-result-wide v14

    cmp-long v16, v14, v9

    if-gez v16, :cond_3

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/base/bean/g;->f()J

    move-result-wide v9

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    iget-object v13, v11, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/base/bean/g;->m()V

    :cond_3
    :goto_2
    iget-wide v13, v11, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v15, v13, v7

    if-eqz v15, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v13

    invoke-interface {v13}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v13

    invoke-interface {v13}, Lcom/yy/hiyo/channel/base/service/g;->d0()Z

    move-result v13

    if-eqz v13, :cond_4

    iget-object v13, v11, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v14

    invoke-interface {v14}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v14

    invoke-interface {v14}, Lcom/yy/hiyo/channel/base/service/g;->kb()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/yy/hiyo/channel/base/bean/g;->r(J)V

    iget-object v11, v11, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v11, v12}, Lcom/yy/hiyo/channel/base/bean/g;->t(Z)V

    :cond_4
    iget-object v11, v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->n:Landroidx/lifecycle/t;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    if-eqz v5, :cond_6

    iget-wide v9, v5, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v1, v9, v7

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/g;->d0()Z

    move-result v1

    if-eqz v1, :cond_6

    cmp-long v1, v2, v7

    if-lez v1, :cond_6

    iget-object v1, v5, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v1, v12}, Lcom/yy/hiyo/channel/base/bean/g;->o(Z)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->n:Landroidx/lifecycle/t;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public synthetic Sc(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/j;->a(Lcom/yy/hiyo/channel/component/seat/k$a;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;ILandroid/view/View;)V

    return-void
.end method

.method public Sf()[I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->u:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->getSeatViewPosition()[I

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public T9(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/g;)V
    .locals 0

    return-void
.end method

.method public U8()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->h:Landroidx/lifecycle/t;

    return-object v0
.end method

.method protected Uf(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v4, Lcom/yy/appbase/common/FacePoint;

    invoke-direct {v4}, Lcom/yy/appbase/common/FacePoint;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Point;

    if-eqz v5, :cond_0

    iget v6, v5, Landroid/graphics/Point;->x:I

    iput v6, v4, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    iput v5, v4, Landroid/graphics/Point;->y:I

    sget-boolean v5, Lcom/yy/base/g;->f:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "normalX: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v4, Landroid/graphics/Point;->x:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " normalY: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "FTVoiceRoomSeat_SeatPresenter"

    invoke-static {v8, v5, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const-class v5, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v5}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v5, v2, v3}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Nf(J)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/appbase/common/FacePoint;->setWidth(I)V

    invoke-virtual {v4, v5}, Lcom/yy/appbase/common/FacePoint;->setHeight(I)V

    invoke-virtual {v4, v6}, Lcom/yy/appbase/common/FacePoint;->setType(I)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->s:Landroidx/lifecycle/t;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method protected Vf(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, Lcom/yy/base/utils/r;->u(Ljava/util/Map;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v4, Lcom/yy/appbase/common/FacePoint;

    invoke-direct {v4}, Lcom/yy/appbase/common/FacePoint;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Point;

    if-eqz v5, :cond_0

    iget v6, v5, Landroid/graphics/Point;->x:I

    iput v6, v4, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    iput v5, v4, Landroid/graphics/Point;->y:I

    sget-boolean v5, Lcom/yy/base/g;->f:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "normalX: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v4, Landroid/graphics/Point;->x:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " normalY: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "FTVoiceRoomSeat_SeatPresenter"

    invoke-static {v8, v5, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const-class v5, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v5}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v5, v2, v3}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Nf(J)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/appbase/common/FacePoint;->setWidth(I)V

    invoke-virtual {v4, v5}, Lcom/yy/appbase/common/FacePoint;->setHeight(I)V

    invoke-virtual {v4, v6}, Lcom/yy/appbase/common/FacePoint;->setType(I)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->r:Landroidx/lifecycle/t;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public a1(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->J:Lcom/yy/hiyo/channel/component/seat/SeatPresenter$o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$o;->a1(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v2

    const-string v1, "FTVoiceRoomSeat_SeatPresenter"

    const-string v4, "onAvatarClick %s interceptor:%s"

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    iget-wide v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    sget-object p1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_SEAT:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0, v3, v4, v2, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Bf(JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    return-void
.end method

.method public a9(ILcom/yy/base/callback/a;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/w1;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v3, "FTVoiceRoomSeat_SeatPresenter"

    const-string v4, "onSitDown index %d, callback %s"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Cf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->hg()Z

    move-result v0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "is Support Game %b"

    invoke-static {v3, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->j:Z

    return v2

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f110f09

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->j:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f11182a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return v2

    :cond_2
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->j:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$j;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$j;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Lcom/yy/base/callback/a;I)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Ef(ILcom/yy/base/callback/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$k;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$k;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Lcom/yy/base/callback/a;)V

    invoke-interface {v0, p1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->zc(ILcom/yy/base/callback/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "from_recommend_info"

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/h1;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/h1;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const-string p1, ""

    :goto_0
    sget-object p2, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "2"

    invoke-virtual {p2, v0, v2, p1}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->upVoiceClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v1
.end method

.method public ag()Z
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->p3()Lcom/yy/hiyo/channel/base/rolepermission/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const/4 v3, 0x1

    new-array v4, v3, [Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    sget-object v5, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->MANAGE_SEAT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-interface {v0, v1, v2, v4}, Lcom/yy/hiyo/channel/base/rolepermission/a;->J2(J[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    return v3
.end method

.method public cg()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->A3()Lcom/yy/hiyo/channel/base/service/i1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/i1;->nH(I)V

    return-void
.end method

.method public bridge synthetic d5()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Og()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method protected dg(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/hiyo/channel/base/bean/m1;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/m1;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    iget-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    iput-wide v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    iget-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    iput-wide v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->statusFlag:J

    iget v0, p2, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    iput v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    iget-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/m1;->d:J

    iput-wide v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->ts:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    iget-wide v1, p2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result p2

    iput p2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->roleType:I

    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->statusFlag:J

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->K:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->m:Ljava/util/Map;

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-interface {p2, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p2

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-interface {p2, v1, v2}, Lcom/yy/hiyo/channel/base/service/g;->Sc(J)Lcom/yy/hiyo/channel/base/bean/g;

    move-result-object p2

    if-eqz p2, :cond_1

    iput-object p2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    goto :goto_1

    :cond_1
    iget-object p2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/g;->m()V

    :cond_2
    :goto_1
    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long p2, v1, v3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/g;->d0()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/g;->kb()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/yy/hiyo/channel/base/bean/g;->r(J)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/g;->t(Z)V

    :cond_3
    return-void
.end method

.method public f8()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->t:Landroidx/lifecycle/t;

    return-object v0
.end method

.method protected fg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected getContext()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected gg(Ljava/lang/Long;)Z
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->K:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->m:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic h0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/q;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->mg(Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method protected hg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/s8;->b:Lcom/yy/appbase/unifyconfig/config/s8$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/s8$a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->F:Lcom/yy/mediaservice/rtc/callback/b;

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/room/a;->c0(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->q:Landroidx/lifecycle/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->G:Landroidx/lifecycle/u;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->p:Landroidx/lifecycle/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->H:Landroidx/lifecycle/u;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->E()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->tg(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->z:Lcom/yy/hiyo/wallet/base/privilege/service/f$b;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$q;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$q;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->z:Lcom/yy/hiyo/wallet/base/privilege/service/f$b;

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->g()Lcom/yy/hiyo/wallet/base/privilege/service/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->z:Lcom/yy/hiyo/wallet/base/privilege/service/f$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->A(Lcom/yy/hiyo/wallet/base/privilege/service/f$b;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->g()Lcom/yy/hiyo/wallet/base/privilege/service/f;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->z(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->yg()V

    return-void
.end method

.method public mg(Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 4

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v2, Lcom/yy/hiyo/channel/base/bean/q$b;->l:I

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->g:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Wf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->n:I

    const/4 v2, 0x0

    const-string v3, "FTVoiceRoomSeat_SeatPresenter"

    if-ne v1, v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "handleMakeStandUp"

    invoke-static {v3, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->i:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$z;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Yf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$z;)V

    goto :goto_0

    :cond_2
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->m:I

    if-ne v1, v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "handleSitDownAccept"

    invoke-static {v3, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->h:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Xf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;)V

    goto :goto_0

    :cond_3
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->o:I

    if-ne v1, v0, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "handleLockSeat"

    invoke-static {v3, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->j:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$i;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Tf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$i;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public ng(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "FTVoiceRoomSeat_SeatPresenter"

    const-string v3, "onLockClick %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    iget v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    new-instance v3, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$h;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$h;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/hiyo/channel/base/service/h1;->F2(ZILcom/yy/hiyo/channel/base/service/z0;)V

    return-void
.end method

.method public notifyWhiteBlackListResult(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_channel_while_black_permission"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomSeat_SeatPresenter"

    const-string v2, "notifyWhiteBlackListResult"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Ng()V

    return-void
.end method

.method public og(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "FTVoiceRoomSeat_SeatPresenter"

    const-string v5, "onOpenInviteList %s"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->J:Lcom/yy/hiyo/channel/component/seat/SeatPresenter$o;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$o;->a(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v5, v1

    const-string v1, "onAvatarClick %s interceptor:%s"

    invoke-static {v4, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->f0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    sget-object v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->NONE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/p;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/seat/p;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Tf(Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/voiceroom/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-direct {v1, v2, p1}, Lcom/yy/hiyo/channel/component/invite/voiceroom/d;-><init>(Lcom/yy/hiyo/channel/base/service/j;I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Wf(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/seat/b;->destroy()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->u:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->ec()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->i:Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;->c(Lcom/yy/hiyo/channel/component/seat/SeatPresenter$p;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->F:Lcom/yy/mediaservice/rtc/callback/b;

    invoke-interface {v0, v2}, Lcom/yy/mediaservice/room/a;->T(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/mvp/base/b;->b(Lcom/yy/hiyo/mvp/base/j$a;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->g()Lcom/yy/hiyo/wallet/base/privilege/service/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->A(Lcom/yy/hiyo/wallet/base/privilege/service/f$b;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->z:Lcom/yy/hiyo/wallet/base/privilege/service/f$b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/yy/base/env/l;->s0(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->u:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->E:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onRoleChanged(Ljava/lang/String;JI)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const-string p1, "FTVoiceRoomSeat_SeatPresenter"

    const-string p2, "onRoleChanged channel: %s, uid: %d, role %d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->vg()V

    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Pg()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->d6()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->d6()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Ff(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/base/env/l;->j0(Ljava/lang/String;I)V

    const/4 v1, 0x2

    if-lez v0, :cond_1

    invoke-static {p1, v1}, Lcom/yy/base/env/l;->r0(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, Lcom/yy/base/env/l;->s0(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method onWindowPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomSeat_SeatPresenter"

    const-string v2, "onWindowPause"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public pg(Lcom/yy/base/callback/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoomSeat_SeatPresenter"

    const-string v3, "onStandUp my uid %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->l:Lcom/yy/hiyo/channel/component/seat/i$a;

    if-nez v0, :cond_2

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->ug(Lcom/yy/base/callback/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/seat/i$a;->a()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public qg(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "FTVoiceRoomSeat_SeatPresenter"

    const-string v3, "onUnLockClick %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    new-instance v3, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$i;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$i;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/h1;->F2(ZILcom/yy/hiyo/channel/base/service/z0;)V

    return-void
.end method

.method public r3(Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSeatViewLocation absoluteMapSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "absoluteMap == null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SeatPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->p:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->q:Landroidx/lifecycle/t;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public sg(JILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v5, p1, v3

    if-nez v5, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    invoke-interface {p1, v1, p3, p4}, Lcom/yy/hiyo/channel/component/seat/b;->P5(IILjava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->u:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->u:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/utils/a;->a(Ljava/lang/Class;)V

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->u:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->If()Lcom/yy/hiyo/channel/component/seat/b;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Fg(Lcom/yy/hiyo/channel/component/seat/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->u:Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->setPresenter(Lcom/yy/hiyo/channel/component/seat/i;)V

    return-void
.end method

.method public synthetic uc(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/j;->b(Lcom/yy/hiyo/channel/component/seat/k$a;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z

    move-result p1

    return p1
.end method

.method public vg()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qg()V

    return-void
.end method

.method protected wg()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->B:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-lt v0, v2, :cond_0

    iput v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->B:I

    goto :goto_0

    :cond_0
    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->B:I

    :goto_0
    iget v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->B:I

    if-lt v0, v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->C:J

    :cond_1
    return-void
.end method

.method protected zg(Z)V
    .locals 0

    return-void
.end method
