.class public final Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/rtc/callback/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/mediaservice/rtc/callback/b;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final x:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionCompBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:I

.field private k:Z

.field private l:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:J

.field private n:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Z

.field private t:I

.field private final u:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->x:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionCompBean;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionCompBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionCompBean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->i:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->q:Ljava/util/List;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->r:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->s:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->t:I

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->u:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->v:Lcom/yy/framework/core/t;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->w:Ljava/lang/Runnable;

    return-void
.end method

.method private final declared-synchronized Af(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->w:Ljava/lang/Runnable;

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->tf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;[BLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->uf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;[BLjava/lang/String;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->rf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final nf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->n:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->o:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->n:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->t:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->o:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private static final rf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;Lcom/yy/framework/core/y;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->k:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->r:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->w:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->i:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_1
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->k:Z

    :cond_2
    :goto_1
    return-void
.end method

.method private final declared-synchronized sf()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->r:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->j:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->j:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->w:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v1, 0x0

    :try_start_3
    iput v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->j:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionCompBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionCompBean;->getBlendShapes()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionCompBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionCompBean;->getRhythms()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->q:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;->getType()I

    move-result v7

    if-ne v7, v2, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_2

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;->getType()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_5

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionCompBean;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionCompBean;->setBlendShapes(Ljava/util/List;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionCompBean;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionCompBean;->setRhythms(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    sget-object v2, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->PlayVirtualActionListNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionCompBean;

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->hd(Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v0

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private static final tf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->sf()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->pf()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->Af(J)V

    :cond_0
    return-void
.end method

.method private static final uf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;[BLjava/lang/String;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/e;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/e;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->t:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/e;->b(I[B)Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;

    move-result-object p1

    const-string v0, "key_no_use_metabolt"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->b()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->n:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/fd;->b:Lcom/yy/appbase/unifyconfig/config/fd$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/fd$a;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;->Bf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->If(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->b()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->o:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/fd;->b:Lcom/yy/appbase/unifyconfig/config/fd$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/fd$a;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->vf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->yf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "VirtualActionAssemblePresenter"

    const-string v1, "onPageAttach"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->k:Z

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->u:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->i:Z

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final declared-synchronized mf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->r:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->q:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;

    instance-of v7, v6, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->getStatus()I

    move-result v7

    if-nez v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;->getType()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object v9, v8

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;->getType()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_4
    move-object v10, v8

    :goto_3
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;->getUid()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_4

    :cond_5
    move-object v9, v8

    :goto_4
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;->getUid()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_6
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->q:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->q:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->i:Z

    if-eqz p1, :cond_a

    iput-boolean v5, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->i:Z

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->Af(J)V

    :cond_a
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->s:Z

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->v:Lcom/yy/framework/core/t;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :cond_b
    iput-boolean v5, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->s:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onAudioCapture3AData([BIIIZ)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static/range {p0 .. p5}, Lcom/yy/mediaservice/rtc/callback/b$a;->a(Lcom/yy/mediaservice/rtc/callback/b;[BIIIZ)V

    return-void
.end method

.method public onAudioCapturePcmData([BIII)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/mediaservice/rtc/callback/b$a;->b(Lcom/yy/mediaservice/rtc/callback/b;[BIII)V

    return-void
.end method

.method public onAudioCaptureStatusChange(Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->c(Lcom/yy/mediaservice/rtc/callback/b;Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;)V

    return-void
.end method

.method public onAudioCaptureTimestamp(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->d(Lcom/yy/mediaservice/rtc/callback/b;I)V

    return-void
.end method

.method public onAudioPlayData([BJJLjava/lang/String;J)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static/range {p0 .. p8}, Lcom/yy/mediaservice/rtc/callback/b$a;->e(Lcom/yy/mediaservice/rtc/callback/b;[BJJLjava/lang/String;J)V

    return-void
.end method

.method public onAudioPlaySpectrumData([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->f(Lcom/yy/mediaservice/rtc/callback/b;[B)V

    return-void
.end method

.method public onAudioPlayTimestamp(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->g(Lcom/yy/mediaservice/rtc/callback/b;Ljava/util/Map;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->u:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->i:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->v:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/mediaservice/room/a;->T(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onRecvMediaExtraInfo(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hago/media/MediaEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/mediaservice/rtc/callback/b$a;->h(Lcom/yy/mediaservice/rtc/callback/b;Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V

    return-void
.end method

.method public onRecvUserAppMsgData([BLjava/lang/String;)V
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->t:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/d;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;[BLjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;->c(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSpeakingChanged(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->j(Lcom/yy/mediaservice/rtc/callback/b;Ljava/util/Map;)V

    return-void
.end method

.method public final pf()J
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->m:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->qf()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/fd;->b:Lcom/yy/appbase/unifyconfig/config/fd$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/fd$a;->e()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/fd;->b:Lcom/yy/appbase/unifyconfig/config/fd$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/fd$a;->a()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->m:J

    return-wide v0
.end method

.method public final qf()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->l:Ljava/lang/Boolean;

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

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->l:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->l:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final vf()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->p:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/yy/mediaservice/room/a;->c0(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_1
    return-void
.end method

.method public final wf(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->m:J

    return-void
.end method

.method public final xf(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->n:Ljava/lang/Boolean;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->nf()V

    return-void
.end method

.method public final yf(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->l:Ljava/lang/Boolean;

    return-void
.end method

.method public final zf(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->o:Ljava/lang/Boolean;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->nf()V

    return-void
.end method
