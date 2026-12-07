.class public final Lcom/yy/hiyo/component/publicscreen/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/i$a;,
        Lcom/yy/hiyo/component/publicscreen/i$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/component/publicscreen/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchStateMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroidx/recyclerview/widget/LinearLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:J

.field private i:Lcom/yy/hiyo/component/publicscreen/i$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:I

.field private n:Z

.field private o:I

.field private final p:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/hiyo/component/publicscreen/i$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/i;->s:Lcom/yy/hiyo/component/publicscreen/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->e:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->j:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->k:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->l:I

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/e;-><init>(Lcom/yy/hiyo/component/publicscreen/i;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->p:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/i$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/i$f;-><init>(Lcom/yy/hiyo/component/publicscreen/i;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->q:Lcom/yy/hiyo/component/publicscreen/i$f;

    return-void
.end method

.method private final A(I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x64

    :cond_0
    return p1
.end method

.method private final B()I
    .locals 2

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/sa;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "publicscreen"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/sa;->c(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->discardSwitch:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->discardThreshold:I

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method private final C()I
    .locals 2

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/sa;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "publicscreen"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/sa;->c(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->discardSwitch:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->forceClearThreshold:I

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method private final D()I
    .locals 2

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/sa;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "publicscreen"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/sa;->c(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->discardSwitch:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->thresholdControlTimes:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method private final E()I
    .locals 2

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/sa;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "publicscreen"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/sa;->c(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->discardSwitch:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->frequencyTime:I

    const/16 v1, 0x32

    if-le v0, v1, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x258

    return v0
.end method

.method private final I(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/h;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/h;-><init>(Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final J(Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/i;->i:Lcom/yy/hiyo/component/publicscreen/i$b;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Lcom/yy/hiyo/component/publicscreen/i$b;->h(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static final L(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 0

    const-string p4, "this$0"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-direct {p1, p3, p2}, Lcom/yy/hiyo/component/publicscreen/i;->I(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/component/publicscreen/i;->x(Ljava/lang/String;Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/i;->y(Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/component/publicscreen/i;->L(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/yy/hiyo/component/publicscreen/i;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/i;->u(Lcom/yy/hiyo/component/publicscreen/i;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/i;->J(Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/component/publicscreen/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/i;->s()V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/component/publicscreen/i;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/i;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/component/publicscreen/i;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/i;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/component/publicscreen/i;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/i;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/component/publicscreen/i;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/i;->r:J

    return-void
.end method

.method private final l(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/sa;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "publicscreen"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/sa;->c(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->unconventionalSwitchOn:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isLocalMsg()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_8

    const-class v1, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/l;->fp()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/i;->i:Lcom/yy/hiyo/component/publicscreen/i$b;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/yy/hiyo/component/publicscreen/i$b;->b()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setHonerIds(Ljava/util/List;)V

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setFansBadge(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    goto :goto_2

    :cond_4
    const-string v1, "honerIds"

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sget-object v1, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->e(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "privilege"

    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string p1, "new_comer"

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->i:Lcom/yy/hiyo/component/publicscreen/i$b;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/yy/hiyo/component/publicscreen/i$b;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_7
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "obtainJSONObject().also \u2026             }.toString()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string p1, ""

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setTrans(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    return-void
.end method

.method private final m(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchStateMsg;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/i$c;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/component/publicscreen/i$c;-><init>(Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/i;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/component/publicscreen/i;->G(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V

    return-void
.end method

.method private final n(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/i$d;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/component/publicscreen/i$d;-><init>(Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/i;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/component/publicscreen/i;->G(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V

    return-void
.end method

.method private final o(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/i$e;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/component/publicscreen/i$e;-><init>(Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/i;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/component/publicscreen/i;->G(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V

    return-void
.end method

.method private final s()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/16 v2, 0x1f4

    if-le v1, v2, :cond_5

    iget v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->k:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v3, v1, -0x64

    const-string v5, "MsgInterceptor"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "first:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", distance:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v3, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-ge v1, v2, :cond_1

    invoke-direct {p0, v3}, Lcom/yy/hiyo/component/publicscreen/i;->A(I)I

    move-result v1

    const-string v2, "MsgInterceptor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "delete msgs first situation sum:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    const-string v3, "mShowingMsgs.subList(0, distance)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/i;->i:Lcom/yy/hiyo/component/publicscreen/i$b;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mShowingMsgs.first()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    :goto_1
    invoke-interface {v2, v3, v1}, Lcom/yy/hiyo/component/publicscreen/i$b;->d(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/component/publicscreen/i;->r:J

    sub-long/2addr v5, v7

    const-wide/32 v7, 0xea60

    cmp-long v1, v5, v7

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x32

    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/i;->A(I)I

    move-result v1

    const-string v2, "MsgInterceptor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "delete msgs second situation sum:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    const-string v3, "mShowingMsgs.subList(0, distance)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/i;->i:Lcom/yy/hiyo/component/publicscreen/i$b;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mShowingMsgs.first()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x32

    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/i;->A(I)I

    move-result v1

    const-string v2, "MsgInterceptor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "msg up to max, delete:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    const-string v3, "mShowingMsgs.subList(0, delete)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/i;->i:Lcom/yy/hiyo/component/publicscreen/i$b;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mShowingMsgs.first()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0x64

    if-le v1, v2, :cond_5

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x32

    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/i;->A(I)I

    move-result v1

    const-string v2, "MsgInterceptor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "msg up to need delete, delete:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    const-string v3, "mShowingMsgs.subList(0, delete)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/i;->i:Lcom/yy/hiyo/component/publicscreen/i$b;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mShowingMsgs.first()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    goto/16 :goto_1

    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static final u(Lcom/yy/hiyo/component/publicscreen/i;)V
    .locals 14

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "MsgInterceptor_consume"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "consumePendingMsgs :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/i;->B()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v3, :cond_3

    iget-boolean v7, p0, Lcom/yy/hiyo/component/publicscreen/i;->n:Z

    if-nez v7, :cond_1

    iget v7, p0, Lcom/yy/hiyo/component/publicscreen/i;->m:I

    add-int/2addr v7, v6

    iput v7, p0, Lcom/yy/hiyo/component/publicscreen/i;->m:I

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/i;->D()I

    move-result v8

    if-lt v7, v8, :cond_2

    iput-boolean v6, p0, Lcom/yy/hiyo/component/publicscreen/i;->n:Z

    iput v2, p0, Lcom/yy/hiyo/component/publicscreen/i;->m:I

    iput v2, p0, Lcom/yy/hiyo/component/publicscreen/i;->o:I

    const-string v7, "MsgInterceptor_consume"

    const-string v8, "start DiscarMsg!"

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget v7, p0, Lcom/yy/hiyo/component/publicscreen/i;->o:I

    if-lez v7, :cond_2

    sub-int/2addr v7, v6

    iput v7, p0, Lcom/yy/hiyo/component/publicscreen/i;->o:I

    :cond_2
    :goto_0
    const-string v7, "MsgInterceptor_consume"

    const-string v8, "msgNum exceed discardThreshold:%d, %d, %d"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    iget v10, p0, Lcom/yy/hiyo/component/publicscreen/i;->m:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-static {v7, v8, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-boolean v7, p0, Lcom/yy/hiyo/component/publicscreen/i;->n:Z

    if-eqz v7, :cond_4

    iget v7, p0, Lcom/yy/hiyo/component/publicscreen/i;->o:I

    add-int/2addr v7, v6

    iput v7, p0, Lcom/yy/hiyo/component/publicscreen/i;->o:I

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/i;->D()I

    move-result v8

    if-lt v7, v8, :cond_5

    iput-boolean v2, p0, Lcom/yy/hiyo/component/publicscreen/i;->n:Z

    iput v2, p0, Lcom/yy/hiyo/component/publicscreen/i;->m:I

    iput v2, p0, Lcom/yy/hiyo/component/publicscreen/i;->o:I

    const-string v7, "MsgInterceptor_consume"

    const-string v8, "end discarMsg"

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget v7, p0, Lcom/yy/hiyo/component/publicscreen/i;->m:I

    if-lez v7, :cond_5

    sub-int/2addr v7, v6

    iput v7, p0, Lcom/yy/hiyo/component/publicscreen/i;->m:I

    :cond_5
    :goto_1
    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v3, :cond_16

    iget-boolean v7, p0, Lcom/yy/hiyo/component/publicscreen/i;->n:Z

    if-nez v7, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/i;->C()I

    move-result v8

    if-le v7, v8, :cond_16

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v9, :cond_8

    invoke-virtual {v9, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isDisposable(Z)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eqz v9, :cond_7

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "MsgInterceptor_consume"

    const-string v11, "discard msg:%s"

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v9, v12, v2

    invoke-static {v10, v11, v12}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v3, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_a
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v10, :cond_a

    invoke-virtual {v10, v6}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isDisposable(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v7, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "MsgInterceptor_consume"

    const-string v11, "discard msg type 2:%s"

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v10, v12, v2

    invoke-static {v9, v11, v12}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    const/4 v9, 0x1

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v3, :cond_11

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v8

    if-eqz v8, :cond_e

    const-string v8, "MsgInterceptor_consume"

    const-string v10, "discard msg, \u901a\u8fc7\u901a\u7528\u7b56\u7565\u7684\u4e22\u5f03\uff0c\u4ecd\u7136\u8d85\u51fa\u9650\u5236\u4e86\uff0c%d, %d\n, msgs:%s"

    new-array v11, v4, [Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v11, v6

    aput-object v7, v11, v5

    invoke-static {v8, v10, v11}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    const-string v8, "MsgInterceptor_consume"

    const-string v10, "discard msg, \u901a\u8fc7\u901a\u7528\u7b56\u7565\u7684\u4e22\u5f03\uff0c\u4ecd\u7136\u8d85\u51fa\u9650\u5236\u4e86\uff0c%d, %d\n!"

    new-array v11, v5, [Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v11, v6

    invoke-static {v8, v10, v11}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v8, :cond_f

    instance-of v10, v8, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;

    if-nez v10, :cond_f

    const-string v10, "MsgInterceptor_consume"

    const-string v11, "discard msg, msg not discard:%s!"

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v8, v12, v2

    invoke-static {v10, v11, v12}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/i;->C()I

    move-result v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v3, :cond_11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v7, v8, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    :cond_11
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "MsgInterceptor_consume"

    const-string v8, "discard msg, discard size:%d\n, %s\n, %s\n"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v2

    aput-object v1, v4, v6

    aput-object v7, v4, v5

    invoke-static {v3, v8, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    const-string v3, "MsgInterceptor_consume"

    const-string v4, "discard msg, discard size:%d!"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v2

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/i;->i:Lcom/yy/hiyo/component/publicscreen/i$b;

    if-eqz v3, :cond_13

    invoke-interface {v3, v7}, Lcom/yy/hiyo/component/publicscreen/i$b;->e(Ljava/util/List;)V

    :cond_13
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/sa;->d()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_14
    sget-boolean v3, Lcom/yy/base/env/l;->T:Z

    if-nez v3, :cond_17

    sget-boolean v3, Lcom/yy/base/env/m;->d:Z

    if-nez v3, :cond_17

    sget-boolean v3, Lcom/yy/base/env/m;->a:Z

    if-nez v3, :cond_17

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-nez v3, :cond_17

    new-instance v3, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v3}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v4, "act"

    const-string v5, "hagoperf"

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "ifield"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    if-eqz v9, :cond_15

    const-string v2, "ifieldtwo"

    invoke-virtual {v3, v2, v6}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    goto :goto_7

    :cond_15
    const-string v4, "ifieldtwo"

    invoke-virtual {v3, v4, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :goto_7
    const-string v2, "ifieldthree"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "sfield"

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "public_screen_opt"

    invoke-virtual {v3, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    goto :goto_8

    :cond_16
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/i;->i:Lcom/yy/hiyo/component/publicscreen/i$b;

    if-eqz v2, :cond_17

    invoke-interface {v2, v1}, Lcom/yy/hiyo/component/publicscreen/i$b;->e(Ljava/util/List;)V

    :cond_17
    :goto_8
    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static final x(Ljava/lang/String;Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 0

    const-string p3, "$msgId"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/yy/hiyo/component/publicscreen/g;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/g;-><init>(Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final y(Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "MsgInterceptor"

    const-string v3, "delete msg in showing msgs"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/i;->i:Lcom/yy/hiyo/component/publicscreen/i$b;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lcom/yy/hiyo/component/publicscreen/i$b;->f(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "MsgInterceptor"

    const-string p1, "delete msg in pending msgs"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final F()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final G(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "mShowingMsgs.iterator()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {p1, v5, v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "MsgInterceptor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "msg match in showing cur:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", msg:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    move-object v2, v5

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_7

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string v7, "mPendingMsgs.iterator()"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v7, v4

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {p1, v8, v7}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "MsgInterceptor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "msg match in pendings lastShowing:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", cur:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", msg:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    move v4, v7

    move-object v2, v8

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    move v4, v7

    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, -0x1

    :goto_4
    if-eqz v1, :cond_9

    const/4 v3, 0x1

    :cond_9
    invoke-interface {p1, v2, v4, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;->b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final H()Z
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->l:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/sa;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "publicscreen"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/sa;->c(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->unconventionalSwitchOn:Z

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->l:I

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->l:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final K(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isSensitiveRevoked()Z

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/i;->I(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/d;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/hiyo/component/publicscreen/d;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/component/publicscreen/i;->G(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final M(Lcom/yy/hiyo/component/publicscreen/i$b;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/component/publicscreen/i$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/LinearLayoutManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/yy/hiyo/component/publicscreen/i;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i;->i:Lcom/yy/hiyo/component/publicscreen/i$b;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/i;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/i;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i;->q:Lcom/yy/hiyo/component/publicscreen/i$f;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_0
    iput p4, p0, Lcom/yy/hiyo/component/publicscreen/i;->k:I

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i;->p:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final k(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    instance-of v1, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;->getPkId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/i;->c:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/i;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/i;->n(Ljava/util/List;)V

    goto/16 :goto_7

    :cond_1
    instance-of v1, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchStateMsg;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchStateMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchStateMsg;->getTeamId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/i;->d:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/i;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/i;->m(Ljava/util/List;)V

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchStateMsg;

    :goto_0
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    goto/16 :goto_7

    :cond_3
    instance-of v1, p1, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;->getFromType()I

    move-result v1

    if-eq v1, v2, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;->getFromType()I

    move-result v1

    if-eq v1, v4, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;->getFromType()I

    move-result v1

    if-ne v1, v2, :cond_12

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;->getUid()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_12

    :cond_4
    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/msg/AvatarContentMsg;

    goto :goto_0

    :cond_5
    instance-of v1, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->getCardId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_6

    monitor-exit v0

    return-void

    :cond_6
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/i;->e:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/i;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/i;->o(Ljava/util/List;)V

    goto/16 :goto_7

    :cond_7
    instance-of v1, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    if-nez v1, :cond_11

    instance-of v1, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;

    if-eqz v1, :cond_8

    goto/16 :goto_6

    :cond_8
    instance-of v1, p1, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->i:Lcom/yy/hiyo/component/publicscreen/i$b;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/yy/hiyo/component/publicscreen/i$b;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    :goto_1
    const-class v4, Lcom/yy/appbase/service/g0;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    const-string v5, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->region:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/yy/appbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    :cond_a
    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;->getChannelId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    goto :goto_3

    :cond_c
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_d

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;

    goto/16 :goto_0

    :cond_d
    move-object v4, p1

    check-cast v4, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;

    invoke-virtual {v4}, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;->getJoinChannelState()Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/i;->i:Lcom/yy/hiyo/component/publicscreen/i$b;

    if-eqz v5, :cond_e

    invoke-interface {v5, v1}, Lcom/yy/hiyo/component/publicscreen/i$b;->c(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_e

    const/4 v1, 0x1

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_f

    const/4 v1, 0x3

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v4, v1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->setState(I)V

    goto :goto_7

    :cond_10
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFlags()J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Lcom/yy/hiyo/channel/component/textgroup/a;->a(JI)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string p1, "PublicScreenPresenter"

    const-string p2, "hide msg return!!!"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-void

    :cond_11
    :goto_6
    :try_start_4
    iget v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->k:I

    if-eq v1, v2, :cond_12

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    :cond_12
    :goto_7
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isValid()Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v1, :cond_13

    monitor-exit v0

    return-void

    :cond_13
    :try_start_5
    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/i;->l(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/component/publicscreen/i;->h:J

    sub-long v6, v4, v6

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/i;->E()I

    move-result v1

    int-to-long v8, v1

    cmp-long v1, v6, v8

    if-gez v1, :cond_17

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isValid()Z

    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez p2, :cond_14

    monitor-exit v0

    return-void

    :cond_14
    :try_start_6
    instance-of p2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    if-eqz p2, :cond_15

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p2

    if-lez p2, :cond_15

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    if-eqz p2, :cond_15

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.publicscreen.msg.EnterRoomMsg"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isCanMerge()Z

    move-result p2

    if-eqz p2, :cond_15

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    :cond_15
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p2

    if-eqz p2, :cond_16

    const-string p2, "MsgInterceptor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add pending msg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i;->p:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i;->p:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/i;->E()I

    move-result p2

    int-to-long v1, p2

    sub-long/2addr v1, v6

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-void

    :cond_17
    :try_start_7
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "MsgInterceptor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "add showing msg:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->p:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->p:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iput-wide v4, p0, Lcom/yy/hiyo/component/publicscreen/i;->h:J

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->i:Lcom/yy/hiyo/component/publicscreen/i$b;

    if-nez v1, :cond_19

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    if-eqz v1, :cond_1a

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/component/publicscreen/i$b;->g(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    :cond_1a
    :goto_8
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/i;->s()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final p(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    instance-of v2, v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchStateMsg;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchStateMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchStateMsg;->getTeamId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/i;->m(Ljava/util/List;)V

    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    instance-of v2, v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;->getPkId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/i;->n(Ljava/util/List;)V

    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    instance-of v2, v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->getCardId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/i;->o(Ljava/util/List;)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->p:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final v(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/i;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "MsgInterceptor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete msg in showings "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i;->i:Lcom/yy/hiyo/component/publicscreen/i$b;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lcom/yy/hiyo/component/publicscreen/i$b;->f(I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "MsgInterceptor"

    const-string v1, "delete msg in pending"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/f;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/component/publicscreen/f;-><init>(Ljava/lang/String;Lcom/yy/hiyo/component/publicscreen/i;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/component/publicscreen/i;->G(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/i;->q:Lcom/yy/hiyo/component/publicscreen/i$f;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
