.class public final Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/room/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/mediaservice/room/b;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:I

.field private i:Z

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:I

.field private o:Z

.field private final p:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/hiyo/channel/base/service/j1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/mediaservice/rtc/callback/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->s:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->h:I

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->j:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->k:Ljava/util/List;

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->n:I

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->p:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$c;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/f;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->q:Lcom/yy/hiyo/channel/base/service/j1;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->r:Lcom/yy/mediaservice/rtc/callback/e;

    return-void
.end method

.method private final Af(JZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/LipSyncBean;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/LipSyncBean;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/LipSyncBean;->setUid(J)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/LipSyncBean;->setOpen(Z)V

    const-class p1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    sget-object p2, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->ResetLipSyncNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->hd(Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    return-void
.end method

.method private final Ef()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VirtualLipSyncPresenter"

    const-string v2, "registerSeatChange"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->q:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method private static final Ff(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;Ljava/util/List;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "VirtualLipSyncPresenter"

    const-string v2, "seat update"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->Hf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->i:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "up Mic enableLipSync true"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->nf(Z)V

    :cond_0
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->i:Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->i:Z

    if-eqz v0, :cond_2

    new-array v0, p1, [Ljava/lang/Object;

    const-string v2, "down Mic enableLipSync false"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->nf(Z)V

    :cond_2
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->i:Z

    :goto_0
    return-void
.end method

.method private final declared-synchronized Hf()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->j:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->Af()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->j:Ljava/util/Map;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->j:Ljava/util/Map;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v2, v1, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->j:Ljava/util/Map;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->j:Ljava/util/Map;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const/4 v3, 0x1

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->Af(JZ)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->j:Ljava/util/Map;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->j:Ljava/util/Map;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->Af(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->xf(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->Ff(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->vf()V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->wf()V

    return-void
.end method

.method private final nf(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->tf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtc/api/b;->j(Z)V

    :cond_1
    return-void
.end method

.method private final vf()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->o:Z

    const-string v1, "VirtualLipSyncPresenter"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initStatus:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->o:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->o:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->l:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->m:Ljava/lang/Boolean;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/env/m;->e:Z

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "key_force_close_lip_sync"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "forceClose lipsync"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->o:Z

    return-void

    :cond_2
    const-class v0, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/duowan/hiyo/virtualscene/base/d;->hm(Ljava/lang/String;)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initLipSync enableLipSync:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    const-class v0, Lcom/yy/hiyo/videoeffect/venus/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videoeffect/venus/a;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videoeffect/venus/a;->jK(Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->q:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->r:Lcom/yy/mediaservice/rtc/callback/e;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->T(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_4
    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/yy/mediaservice/rtc/api/b;->j(Z)V

    :cond_5
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->o:Z

    :goto_0
    return-void
.end method

.method private final wf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->xf(Z)V

    const-class v0, Lcom/yy/hiyo/videoeffect/venus/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videoeffect/venus/a;

    invoke-interface {v0}, Lcom/yy/hiyo/videoeffect/venus/a;->Bu()[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/e;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/e;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;[Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final xf(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;[Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/yy/mediaservice/x;

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$pathList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VirtualLipSyncPresenter"

    const-string v4, "start initLipSync"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v2, v4, v5}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/yy/mediaservice/rtc/api/b;->f([Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->h:I

    if-lt p1, v5, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v5, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->i:Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaservice/x;

    invoke-interface {p1}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v5}, Lcom/yy/mediaservice/rtc/api/b;->j(Z)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->Ef()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->Df()V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initLipSync error:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->h:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final Bf(Lcom/yy/mediaservice/rtc/bean/a;)V
    .locals 4
    .param p1    # Lcom/yy/mediaservice/rtc/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/a;->a()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/a;->b()[F

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/a;->a()[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    array-length v0, v0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/a;->b()[F

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x36

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/a;->a()[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/a;->b()[F

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    array-length v2, p1

    :goto_1
    if-ge v1, v2, :cond_4

    aget v3, p1, v1

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/d;->a(F)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/e;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/e;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const-string v2, "byteBuffer.array()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/e;->d(I[B)[B

    move-result-object p1

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtc/api/b;->k([B)I

    :cond_5
    return-void
.end method

.method public final Cf([B)Lcom/yy/mediaservice/rtc/bean/a;
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/e;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/e;

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/e;->c([BII)[B

    move-result-object v4

    aget-byte v4, v4, v1

    if-eq v4, v2, :cond_2

    return-object v3

    :cond_2
    array-length v4, p1

    const/16 v5, 0x42

    if-ge v4, v5, :cond_3

    return-object v3

    :cond_3
    new-instance v3, Lcom/yy/mediaservice/rtc/bean/a;

    invoke-direct {v3}, Lcom/yy/mediaservice/rtc/bean/a;-><init>()V

    const/16 v4, 0x35

    invoke-virtual {v0, p1, v2, v4}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/e;->c([BII)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/mediaservice/rtc/bean/a;->c([B)V

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/16 v4, 0x36

    invoke-static {p1, v4}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/d;->b([BI)F

    move-result v4

    aput v4, v0, v1

    const/16 v1, 0x3a

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/d;->b([BI)F

    move-result v1

    aput v1, v0, v2

    const/4 v1, 0x2

    const/16 v2, 0x3e

    invoke-static {p1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/d;->b([BI)F

    move-result p1

    aput p1, v0, v1

    invoke-virtual {v3, v0}, Lcom/yy/mediaservice/rtc/bean/a;->d([F)V

    return-object v3
.end method

.method public final Df()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VirtualLipSyncPresenter"

    const-string v2, "registerCapture3AData isDestroyed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->vf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->r:Lcom/yy/mediaservice/rtc/callback/e;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->c0(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_1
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->vf()V

    :cond_0
    return-void
.end method

.method public final Gf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->o:Z

    return-void
.end method

.method public final If(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parseData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->a()[B

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->a()[B

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->Cf([B)Lcom/yy/mediaservice/rtc/bean/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/a;->a()[B

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/a;->b()[F

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->pf(Lcom/yy/mediaservice/rtc/bean/a;)Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualLipSyncBean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;->setUid(J)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->zf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualLipSyncBean;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public M7(Lcom/yy/mediaservice/room/a;I)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/room/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "room"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    invoke-virtual {v0}, Lcom/yy/mediaservice/room/a$a;->a()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->h:I

    const/4 v0, 0x1

    if-lt p2, v0, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/mediaservice/rtc/api/b;->q(I)V

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/mediaservice/rtc/api/b;->j(Z)V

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

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->p:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/yy/mediaservice/room/a;->C(Lcom/yy/mediaservice/room/b;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->p:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->r:Lcom/yy/mediaservice/rtc/callback/e;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->T(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/yy/mediaservice/room/a;->e0(Lcom/yy/mediaservice/room/b;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public final pf(Lcom/yy/mediaservice/rtc/bean/a;)Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualLipSyncBean;
    .locals 2
    .param p1    # Lcom/yy/mediaservice/rtc/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/a;->a()[B

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/a;->b()[F

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->qf([B[F)Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualLipSyncBean;

    move-result-object p1

    return-object p1
.end method

.method public final qf([B[F)Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualLipSyncBean;
    .locals 5
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_5

    array-length p2, p1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_4

    :cond_1
    new-instance p2, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualLipSyncBean;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualLipSyncBean;-><init>()V

    :try_start_0
    array-length v1, p1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualLipSyncBean;->setNumPoses(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->sf()Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0xd

    if-eq v3, v4, :cond_2

    const/16 v4, 0xe

    if-eq v3, v4, :cond_2

    const/16 v4, 0x18

    if-eq v3, v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    aget-byte v4, p1, v3

    goto :goto_2

    :cond_3
    aget-byte v4, p1, v3

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualLipSyncBean;->setWeights(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-object p2

    :cond_5
    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final rf()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIRTUAL_ACTION_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/fd;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/fd;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/fd;->a()Lcom/yy/appbase/unifyconfig/config/gd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/gd;->f()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->n:I

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->n:I

    return v0
.end method

.method public final sf()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->l:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-class v0, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/virtualscene/base/d;->ot(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->l:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->l:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final tf()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->sf()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->m:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-class v0, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/virtualscene/base/d;->QG(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->m:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getNeedSendToGame:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->m:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VirtualLipSyncPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->m:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final uf()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->h:I

    return v0
.end method

.method public final yf(Lcom/yy/mediaservice/rtc/bean/a;Z)Z
    .locals 5
    .param p1    # Lcom/yy/mediaservice/rtc/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/a;->a()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/mediaservice/rtc/bean/a;->a()[B

    move-result-object p1

    if-eqz p1, :cond_4

    array-length p2, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v2, p2, :cond_5

    aget-byte v4, p1, v2

    if-le v4, v3, :cond_3

    move v3, v4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->rf()I

    move-result p1

    if-ge v3, p1, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method public final zf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualLipSyncBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualLipSyncBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;->setType(I)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->mf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;)V

    return-void
.end method
