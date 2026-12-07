.class public final Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$ChannelTabNotifyExperimentCreator;,
        Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$a;,
        Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final A:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:J

.field private m:Z

.field private n:Lcom/yy/appbase/unifyconfig/config/h5$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile o:Z

.field private p:Z

.field private q:I

.field private r:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/growth/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/appbase/service/home/PlayTabType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Z

.field private u:Z

.field private v:Lcom/yy/hiyo/growth/panel/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:I

.field private y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->A:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    const-string v0, "channelTabNotifyExperiment"

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->L()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->x:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->y:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->h0()V

    return-void
.end method

.method public static final synthetic T(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->y:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic U(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->x:I

    return p0
.end method

.method public static final synthetic V(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->r:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic W(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->t:Z

    return p0
.end method

.method public static final synthetic X(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->n0()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->u:Z

    return p0
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Lcom/yy/appbase/unifyconfig/config/h5$s;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->o0(Lcom/yy/appbase/unifyconfig/config/h5$s;)V

    return-void
.end method

.method public static final synthetic a0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Lcom/yy/appbase/unifyconfig/config/h5$r;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->p0(Lcom/yy/appbase/unifyconfig/config/h5$r;)V

    return-void
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Lnet/ihago/base/api/redpoint/PullRedPointsRsp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->s0(Lnet/ihago/base/api/redpoint/PullRedPointsRsp;)V

    return-void
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->t:Z

    return-void
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->x:I

    return-void
.end method

.method public static final synthetic e0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->o:Z

    return-void
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->m:Z

    return-void
.end method

.method public static final synthetic g0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->u:Z

    return-void
.end method

.method private final h0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->w:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->w:Landroid/os/CountDownTimer;

    iget-object v1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->v:Lcom/yy/hiyo/growth/panel/a;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/yy/hiyo/growth/panel/a;->u(Lcom/yy/hiyo/growth/panel/a;ZILjava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->v:Lcom/yy/hiyo/growth/panel/a;

    return-void
.end method

.method private final i0()Lcom/yy/appbase/unifyconfig/config/h5$d;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->d()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->d()Lcom/yy/appbase/unifyconfig/config/h5$d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final j0()Lcom/yy/appbase/service/home/PlayTabType;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->a:Lcom/yy/hiyo/growth/RecentChannelAccessModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->d()Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getLiveActiveDays()I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getPartyActiveDays()I

    move-result v0

    if-le v1, v0, :cond_0

    sget-object v0, Lcom/yy/appbase/service/home/PlayTabType;->LIVE:Lcom/yy/appbase/service/home/PlayTabType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/appbase/service/home/PlayTabType;->PARTY:Lcom/yy/appbase/service/home/PlayTabType;

    :goto_0
    return-object v0
.end method

.method private final k0(Landroid/os/Message;)V
    .locals 3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.module.recommend.base.widget.IFollowFloatView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;

    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->y:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;->getViewTag()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final l0(Landroid/os/Message;)V
    .locals 1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/growth/a;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->r:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/hiyo/growth/a;

    invoke-interface {p1}, Lcom/yy/hiyo/growth/a;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$c;-><init>(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-direct {p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->n0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$d;-><init>(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    :cond_1
    return-void
.end method

.method private final m0(Lcom/yy/appbase/service/home/PlayTabType;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    return-void
.end method

.method private final n0()Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->d()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->t()Lcom/yy/appbase/unifyconfig/config/h5$s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$s;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IS show live "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "channelTabNotifyExperiment"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private final o0(Lcom/yy/appbase/unifyconfig/config/h5$s;)V
    .locals 10

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "GROWTH_PARTY_LIVE_GUIDE_LAST_SHOW_TIME"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "the live panel lastShowTime "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", currentTime "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", the config time is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$s;->b()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " hour"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "channelTabNotifyExperiment"

    invoke-static {v7, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$s;->b()J

    move-result-wide v6

    const/16 p1, 0xe10

    int-to-long v8, p1

    mul-long v6, v6, v8

    const/16 p1, 0x3e8

    int-to-long v8, p1

    mul-long v6, v6, v8

    add-long/2addr v0, v6

    const/4 p1, 0x1

    cmp-long v4, v2, v0

    if-ltz v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->r:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/growth/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/growth/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->r:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/growth/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/growth/a;->e(I)Lcom/yy/hiyo/growth/c;

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->u:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->n0()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->o:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->p:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->q:I

    if-ge v0, p1, :cond_2

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->q:I

    invoke-direct {p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->t0()V

    :cond_2
    return-void
.end method

.method private final p0(Lcom/yy/appbase/unifyconfig/config/h5$r;)V
    .locals 8

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "GROWTH_PARTY_GUIDE_LAST_SHOW_TIME"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$r;->a()J

    move-result-wide v4

    const/16 p1, 0xe10

    int-to-long v6, p1

    mul-long v4, v4, v6

    const/16 p1, 0x3e8

    int-to-long v6, p1

    mul-long v4, v4, v6

    add-long/2addr v0, v4

    const/4 p1, 0x1

    const/4 v4, 0x0

    cmp-long v5, v2, v0

    if-ltz v5, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->r:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/growth/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/growth/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->r:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/growth/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/yy/hiyo/growth/a;->e(I)Lcom/yy/hiyo/growth/c;

    :cond_1
    iput-boolean v4, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->o:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->p:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->q:I

    if-ge v0, p1, :cond_2

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->q:I

    invoke-direct {p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->t0()V

    :cond_2
    return-void
.end method

.method private final q0(Z)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$e;-><init>(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Z)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final r0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->n:Lcom/yy/appbase/unifyconfig/config/h5$d;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->i0()Lcom/yy/appbase/unifyconfig/config/h5$d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->n:Lcom/yy/appbase/unifyconfig/config/h5$d;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->n:Lcom/yy/appbase/unifyconfig/config/h5$d;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$d;->a()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->n:Lcom/yy/appbase/unifyconfig/config/h5$d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$d;->a()I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x1e

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->l:J

    sub-long/2addr v1, v3

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->l:J

    invoke-direct {p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->u0()V

    return-void
.end method

.method private final s0(Lnet/ihago/base/api/redpoint/PullRedPointsRsp;)V
    .locals 6

    iget-object v0, p1, Lnet/ihago/base/api/redpoint/PullRedPointsRsp;->red_point:Lnet/ihago/base/api/redpoint/RedPointInfo;

    iget-object v0, v0, Lnet/ihago/base/api/redpoint/RedPointInfo;->uid:Ljava/lang/Long;

    iget-object v1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->z:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->z:Ljava/lang/Long;

    iget-object v1, p1, Lnet/ihago/base/api/redpoint/PullRedPointsRsp;->is_blank:Ljava/lang/Boolean;

    const-string v2, "message.is_blank"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p1, Lnet/ihago/base/api/redpoint/PullRedPointsRsp;->red_point:Lnet/ihago/base/api/redpoint/RedPointInfo;

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    invoke-direct {p0, v2}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->q0(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->j0()Lcom/yy/appbase/service/home/PlayTabType;

    :cond_4
    return-void
.end method

.method private final t0()V
    .locals 11

    invoke-direct {p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->n0()Z

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->d()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->t()Lcom/yy/appbase/unifyconfig/config/h5$s;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->o:Z

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/h5$s;->c()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->o:Z

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/h5$s;->c()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/h5$s;->c()J

    move-result-wide v9

    new-instance v0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$f;

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$f;-><init>(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Lcom/yy/appbase/unifyconfig/config/h5$s;JJ)V

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->w:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->d()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->o()Lcom/yy/appbase/unifyconfig/config/h5$r;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->o:Z

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/h5$r;->b()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->o:Z

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/h5$r;->b()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/h5$r;->b()J

    move-result-wide v9

    new-instance v0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$g;

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$g;-><init>(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Lcom/yy/appbase/unifyconfig/config/h5$r;JJ)V

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method private final u0()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->m:Z

    new-instance v0, Lnet/ihago/base/api/redpoint/PullRedPointsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/api/redpoint/PullRedPointsReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/base/api/redpoint/PullRedPointsReq$Builder;->build()Lnet/ihago/base/api/redpoint/PullRedPointsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$h;-><init>(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->C:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->r0()V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/appbase/growth/l;->k0:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->l0(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/hiyo/channel/module/recommend/base/b;->e:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->k0(Landroid/os/Message;)V

    goto :goto_0

    :cond_2
    sget p1, Lcom/yy/hiyo/channel/module/recommend/base/b;->i:I

    if-ne v0, p1, :cond_3

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->q0(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/growth/l;->H:I

    if-ne p1, v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public G(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected H(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/PlayTabType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/PlayTabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PlayTabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/growth/AbsExperiment;->H(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/PlayTabType;)V

    if-nez p3, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->p:Z

    sget-object p1, Lcom/yy/appbase/service/home/PlayTabType;->TODAY:Lcom/yy/appbase/service/home/PlayTabType;

    if-ne p4, p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->t0()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->h0()V

    :goto_1
    iput-object p4, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->s:Lcom/yy/appbase/service/home/PlayTabType;

    invoke-direct {p0, p4}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->m0(Lcom/yy/appbase/service/home/PlayTabType;)V

    return-void
.end method

.method protected I()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->Q()V

    return-void
.end method

.method protected J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/growth/AbsExperiment;->J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long v0, p1, p3

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->r0()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->h0()V

    return-void
.end method
