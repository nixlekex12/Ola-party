.class public final Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/m1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final n:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/room/srv/teamupmatch/TeamNotify;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/framework/core/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->n:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$mData$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$mData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->c:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/d;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->d:Lcom/yy/framework/core/t;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/e;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->f:Lcom/yy/framework/core/t;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$gameProfileService$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$gameProfileService$2;

    invoke-static {v2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->g:Lkotlin/j;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->h:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v2, v3, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v2, v3, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v2, Lcom/yy/framework/core/a0;->l0:I

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$o;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->i:Lcom/yy/hiyo/proto/callback/f;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->j:Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->k:Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/f;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->l:Lcom/yy/framework/core/t;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->d0()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->m:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->L0(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private final A0(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->jD(JLjava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpRank;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;->setRank(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->C(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic D0(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->C0(Z)V

    return-void
.end method

.method private static final E0(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method private static final F0(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lcom/yy/framework/core/y;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->d0()V

    return-void
.end method

.method private final G0(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GameFieldValue;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$updateMatchInfo$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$updateMatchInfo$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->w0(Ljava/lang/String;Ljava/util/List;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final K(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpRank;)V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->g0(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpRank;)V

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$j;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$j;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpRank;)V

    invoke-virtual {p0, p3, v0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->F9(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :goto_2
    return-void
.end method

.method private final L0(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/Team;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->wq(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/srv/teamupmatch/Team;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->l0(Lnet/ihago/room/srv/teamupmatch/Team;)Lcom/yy/hiyo/channel/base/bean/z1;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->h:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getSourceInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getSourceInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->cb(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method static synthetic N(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpRank;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->K(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpRank;)V

    return-void
.end method

.method private final O(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GameFieldValue;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/a2;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/a2;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x36452d

    if-eq v3, v4, :cond_4

    const v4, 0x4705f3df

    if-eq v3, v4, :cond_2

    const v4, 0x626e2025

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "multi_selector"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->x0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    const-string v3, "selector"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->z0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    const-string v3, "text"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/a2;->a()Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v3, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/a2;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, ""

    invoke-direct {v3, v1, v2, v5, v4}, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method private final R()Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;

    return-object v0
.end method

.method private final S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    return-object v0
.end method

.method private static final W(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;->is_expert:Ljava/lang/Boolean;

    const-string v2, "key_is_expert"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;->is_new_user:Ljava/lang/Boolean;

    const-string v3, "key_is_new_user"

    invoke-static {v3, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;->show_edit_entrance:Ljava/lang/Boolean;

    const-string v4, "key_show_edit_entrance"

    invoke-static {v4, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;->have_enter_gangup_room:Ljava/lang/Boolean;

    const-string v4, "res.have_enter_gangup_room"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->k:Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;->getHaveEnterGangUpRoom()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "key_have_enter_gangup_room"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    iget-object v2, p1, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;->recent_play_gangup_30:Ljava/lang/Boolean;

    const-string v3, "key_recent_play_gangup_30"

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;->gangup_hobbyist:Ljava/lang/Boolean;

    const-string v2, "key_gangup_hobbyist"

    invoke-static {v2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->tA(Ljava/util/Map;)V

    return-void
.end method

.method private static final X(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;)V
    .locals 3

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "TeamUpGameService"

    const-string v2, "getUserConfig success"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->k:Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    new-array p2, p2, [Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final Y(Lcom/yy/appbase/callback/b;Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUserConfig error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TeamUpGameService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/yy/base/taskexecutor/job/SingleErrorException;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_4

    check-cast p1, Lcom/yy/base/taskexecutor/job/SingleErrorException;

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/SingleErrorException;->getErrorCode()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p0, v0, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_4

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p0, v0, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final Z(Lcom/yy/framework/core/y;)V
    .locals 2

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/a0;->l0:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.content.Context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->iH(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->E0(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/callback/b;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->Y(Lcom/yy/appbase/callback/b;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->W(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;)V

    return-void
.end method

.method private final d0()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v1

    const-string v2, "key_have_enter_gang_up_room"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "key_have_enter_gangup_room"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v1

    const-string v2, "key_is_gang_up_preference_user"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "key_gangup_hobbyist"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v1

    const-string v4, "key_recent_play_gangup_30"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->tA(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v3, v0}, Lcom/yy/hiyo/channel/base/service/m1$a;->a(Lcom/yy/hiyo/channel/base/service/m1;ZLcom/yy/appbase/callback/b;ILjava/lang/Object;)Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->q0(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->F0(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final g0(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpRank;)V
    .locals 7

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->J(JLjava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    move-result-object v0

    const-string v1, "rank_title"

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getFiled()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/a2;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/a2;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/b2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v2, v3

    goto :goto_1

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4, v2}, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;->setRank(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->A0(JLjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static synthetic h(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->X(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;)V

    return-void
.end method

.method private final h0(Lcom/yy/framework/core/y;)V
    .locals 2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->s:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->resetData()V

    :cond_2
    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->i0(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static final i0(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lcom/yy/framework/core/y;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->h0(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final k0()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchGidStatus()Z

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "kvo_team_up_match_status"

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->m:Ljava/util/Set;

    return-object p0
.end method

.method private final l0(Lnet/ihago/room/srv/teamupmatch/Team;)Lcom/yy/hiyo/channel/base/bean/z1;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/z1;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/Team;->id:Ljava/lang/String;

    const-string v2, "team.id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/z1;->m(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/Team;->leader:Ljava/lang/Long;

    const-string v2, "team.leader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/z1;->n(J)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/Team;->seat_users:Ljava/util/List;

    const-string v2, "team.seat_users"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/z1;->q(Ljava/util/List;)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/Team;->gid:Ljava/lang/String;

    const-string v2, "team.gid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/z1;->l(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/Team;->from_cid:Ljava/lang/String;

    const-string v2, "team.from_cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/z1;->j(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/Team;->seat_num:Ljava/lang/Integer;

    const-string v2, "team.seat_num"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/z1;->p(I)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/Team;->title:Ljava/lang/String;

    const-string v2, "team.title"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/z1;->r(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/Team;->convene_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    const-string v2, "team.convene_info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->v0(Lnet/ihago/room/srv/teamupmatch/GameInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/z1;->o(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/Team;->convene_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/z1;->k(Lnet/ihago/room/srv/teamupmatch/GameInfo;)V

    return-object v0
.end method

.method private final m0(Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;Ljava/lang/String;Ljava/util/Map;)Lcom/yy/hiyo/channel/base/bean/a2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/channel/base/bean/a2;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/a2;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/a2;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;->field_type:Ljava/lang/String;

    const-string v2, "config.field_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/a2;->j(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;->field:Ljava/lang/String;

    const-string v2, "config.field"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/a2;->h(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;->field_desc:Ljava/lang/String;

    const-string v2, "config.field_desc"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/a2;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;->field_options:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_3

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;->field_options:Ljava/util/List;

    const-string v2, "config.field_options"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig;

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/base/bean/b2;-><init>()V

    iget-object v4, v2, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig;->value:Ljava/lang/String;

    const-string v5, "it.value"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/base/bean/b2;->j(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig;->desc:Ljava/lang/String;

    const-string v5, "it.desc"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/base/bean/b2;->i(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig;->is_unset_value:Ljava/lang/Boolean;

    const-string v5, "it.is_unset_value"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/base/bean/b2;->h(Z)V

    if-eqz p3, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, p1, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;->field:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig$FieldSelectorConfig;->value:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/base/bean/b2;->g(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpRank;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->K(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpRank;)V

    return-void
.end method

.method static synthetic n0(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/yy/hiyo/channel/base/bean/a2;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->m0(Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;Ljava/lang/String;Ljava/util/Map;)Lcom/yy/hiyo/channel/base/bean/a2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic q(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p0

    return-object p0
.end method

.method private static final q0(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lcom/yy/framework/core/y;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->Z(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final resetData()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameConfigBgMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchStatusMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->k:Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    return-object p0
.end method

.method public static final synthetic t(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpRank;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->g0(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpRank;)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->k0()V

    return-void
.end method

.method public static final synthetic v(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lnet/ihago/room/srv/teamupmatch/Team;)Lcom/yy/hiyo/channel/base/bean/z1;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->l0(Lnet/ihago/room/srv/teamupmatch/Team;)Lcom/yy/hiyo/channel/base/bean/z1;

    move-result-object p0

    return-object p0
.end method

.method private final v0(Lnet/ihago/room/srv/teamupmatch/GameInfo;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->t0(Lnet/ihago/room/srv/teamupmatch/GameInfo;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->T(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, ""

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final w0(Ljava/lang/String;Ljava/util/List;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GameFieldValue;",
            ">;)",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->setGid(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;

    iget-object v1, p2, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;->field:Ljava/lang/String;

    const-string v2, "game_uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "newIt.value"

    if-eqz v2, :cond_0

    iget-object p2, p2, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;->value:Ljava/lang/String;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->setId(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "nickname"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p2, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;->value:Ljava/lang/String;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->setNick(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;-><init>()V

    iget-object v2, p2, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;->field:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    goto :goto_1

    :cond_2
    const-string v4, "newIt.field ?: \"\""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->setFiled(Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;->value:Ljava/lang/String;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "newIt.value ?: \"\""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    :goto_2
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->setValue(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static final synthetic x(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;Ljava/lang/String;Ljava/util/Map;)Lcom/yy/hiyo/channel/base/bean/a2;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->m0(Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;Ljava/lang/String;Ljava/util/Map;)Lcom/yy/hiyo/channel/base/bean/a2;

    move-result-object p0

    return-object p0
.end method

.method private final x0(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/b2;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, ""

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/b2;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    const-string v3, ","

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final synthetic y(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lnet/ihago/room/srv/teamupmatch/GameInfo;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->v0(Lnet/ihago/room/srv/teamupmatch/GameInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->G0(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private final z0(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/b2;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/b2;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public Bc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p3, " "

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/sb;->b:Lcom/yy/appbase/unifyconfig/config/sb$a;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lcom/yy/appbase/unifyconfig/config/sb$a;->b(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->O(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v4, Lnet/ihago/room/srv/teamupmatch/SummonTeamReq$Builder;

    invoke-direct {v4}, Lnet/ihago/room/srv/teamupmatch/SummonTeamReq$Builder;-><init>()V

    invoke-virtual {v4, p1}, Lnet/ihago/room/srv/teamupmatch/SummonTeamReq$Builder;->from_cid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/SummonTeamReq$Builder;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnet/ihago/room/srv/teamupmatch/SummonTeamReq$Builder;->seat_num(Ljava/lang/Integer;)Lnet/ihago/room/srv/teamupmatch/SummonTeamReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/room/srv/teamupmatch/SummonTeamReq$Builder;->title(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/SummonTeamReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lnet/ihago/room/srv/teamupmatch/SummonTeamReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/SummonTeamReq$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Lnet/ihago/room/srv/teamupmatch/SummonTeamReq$Builder;->info(Ljava/util/List;)Lnet/ihago/room/srv/teamupmatch/SummonTeamReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/room/srv/teamupmatch/SummonTeamReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/SummonTeamReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$b;

    invoke-direct {v0, v2, v3, p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$b;-><init>(JLcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Br(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->wq(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/z1;->e()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final C(Ljava/util/List;Z)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchConfigMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameConfigMap()Ljava/util/Map;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/a2;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/a2;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "game_uid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/a2;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/a2;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "nickname"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getNick()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/a2;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x36452d

    if-eq v4, v5, :cond_b

    const v5, 0x4705f3df

    if-eq v4, v5, :cond_8

    const v5, 0x626e2025

    if-eq v4, v5, :cond_5

    goto :goto_1

    :cond_5
    const-string v4, "multi_selector"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getFiled()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/a2;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/channel/base/bean/b2;->f(Z)V

    goto :goto_3

    :cond_8
    const-string v4, "selector"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getFiled()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/a2;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/channel/base/bean/b2;->f(Z)V

    goto :goto_4

    :cond_b
    const-string v4, "text"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getFiled()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/a2;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/base/bean/a2;->f(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    return-void
.end method

.method public final C0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/h;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_2
    if-eqz p1, :cond_3

    const p1, 0x7f111359

    goto :goto_1

    :cond_3
    const p1, 0x7f111358

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yy/appbase/ui/dialog/k0;

    const/4 v1, 0x1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/teamup/g;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/l0;Z)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    const p1, 0x7f1112fd

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/k0;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public Cr(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->wq(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/z1;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public Cy(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteGameCardInfoList gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TeamUpGameService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/room/srv/teamupmatch/DelGameInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/teamupmatch/DelGameInfoReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/teamupmatch/DelGameInfoReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/DelGameInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/teamupmatch/DelGameInfoReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/DelGameInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$c;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Dq(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)Ljava/util/List;
    .locals 13
    .param p1    # Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/c2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameConfigMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getGid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/a2;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getFiled()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/a2;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lcom/yy/hiyo/channel/base/bean/c2;

    invoke-direct {v5}, Lcom/yy/hiyo/channel/base/bean/c2;-><init>()V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/a2;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/base/bean/c2;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getFiled()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/base/bean/c2;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/a2;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x36452d

    if-eq v7, v8, :cond_b

    const v8, 0x4705f3df

    if-eq v7, v8, :cond_7

    const v8, 0x626e2025

    if-eq v7, v8, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v7, "multi_selector"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v6, ","

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/c2;->b()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/b2;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/b2;->d()Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v7, "selector"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/c2;->b()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/b2;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/b2;->d()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const-string v4, "text"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/c2;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_5
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    return-object v0
.end method

.method public final E()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->C(Ljava/util/List;Z)V

    return-void
.end method

.method public F(Lcom/yy/framework/core/m;)[Lcom/yy/webservice/event/JsEvent;
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/yy/webservice/event/JsEvent;

    new-instance v0, Lcom/yy/hiyo/channel/module/js/event/i;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/js/event/i;-><init>()V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/js/g;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/teamup/js/g;-><init>()V

    const/4 v1, 0x1

    aput-object v0, p1, v1

    return-object p1
.end method

.method public F9(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getGameConfig gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TeamUpGameService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameConfigBgMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->H()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    const-string v2, "kvo_select_team_up_game_gid"

    invoke-virtual {v0, v2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GetGameConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/teamupmatch/GetGameConfigReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/teamupmatch/GetGameConfigReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GetGameConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/teamupmatch/GetGameConfigReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetGameConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Fg(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$e;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$e;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->F9(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public Fm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/DismissTeamReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/teamupmatch/DismissTeamReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/room/srv/teamupmatch/DismissTeamReq$Builder;->id(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/DismissTeamReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/room/srv/teamupmatch/DismissTeamReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/DismissTeamReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$d;-><init>()V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final H()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->D(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Ljava/util/List;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public J(JLjava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public K9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/LeaveTeamReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/teamupmatch/LeaveTeamReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/room/srv/teamupmatch/LeaveTeamReq$Builder;->id(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/LeaveTeamReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/room/srv/teamupmatch/LeaveTeamReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/LeaveTeamReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$n;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$n;-><init>()V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final T(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)Ljava/util/List;
    .locals 12
    .param p1    # Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchConfigMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getGid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/a2;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getFiled()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/a2;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/a2;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x36452d

    if-eq v6, v7, :cond_b

    const v7, 0x4705f3df

    if-eq v6, v7, :cond_7

    const v7, 0x626e2025

    if-eq v6, v7, :cond_2

    goto :goto_0

    :cond_2
    const-string v6, "multi_selector"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/b2;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/b2;->d()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v6, "selector"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/b2;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/b2;->d()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const-string v4, "text"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    return-object v0
.end method

.method public WD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Lnet/ihago/room/srv/teamupmatch/JoinTeamReq$Builder;

    invoke-direct {v2}, Lnet/ihago/room/srv/teamupmatch/JoinTeamReq$Builder;-><init>()V

    invoke-virtual {v2, p2}, Lnet/ihago/room/srv/teamupmatch/JoinTeamReq$Builder;->id(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/JoinTeamReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/room/srv/teamupmatch/JoinTeamReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/JoinTeamReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$m;

    invoke-direct {v3, v0, v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$m;-><init>(JLcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V

    invoke-virtual {v2, p1, p2, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public WI(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getGameMatchConfig gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TeamUpGameService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "gid is empty"

    invoke-interface {p2, p1, v1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->E()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    const-string v2, "kvo_get_game_match_gid"

    invoke-virtual {v0, v2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Ljava/lang/String;Lcom/yy/appbase/callback/b;J)V

    invoke-virtual {v7, v0, v8}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public XH(ZLcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;
    .locals 2
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;",
            ">;)",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getUserConfig$1;

    invoke-direct {p1, p2, p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getUserConfig$1;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->k:Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TeamUpGameService"

    const-string v1, "getUserConfig from service"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    const-string v0, "just(Unit)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getUserConfig$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getUserConfig$2;

    invoke-static {p1, v0}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->j()Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/a;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->i()Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/b;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/channel/plugins/teamup/b;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/c;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/c;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/taskexecutor/job/a;->h(Landroidx/core/util/a;Landroidx/core/util/a;)V

    goto :goto_0
.end method

.method public Xf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GetConveneInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/teamupmatch/GetConveneInfoReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/teamupmatch/GetConveneInfoReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GetConveneInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/room/srv/teamupmatch/GetConveneInfoReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GetConveneInfoReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/room/srv/teamupmatch/GetConveneInfoReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetConveneInfoReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;

    invoke-direct {v1, p0, p1, p3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Ye(Ljava/lang/String;ILjava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v3, "gid"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reportMatchInfo gid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " status:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "TeamUpGameService"

    invoke-static {v7, v3, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "reportMatchInfo gid is empty"

    invoke-static {v7, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-interface {p4, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "key_long_team_up_match_cancel_time"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v3, v8, v9}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->O(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "reportMatchInfo gameFileList is empty"

    invoke-static {v7, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-interface {p4, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    sget-object v3, Lnet/ihago/room/srv/teamupmatch/ConveneStatus;->ConveneStatusNone:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    if-nez p2, :cond_5

    sget-object v3, Lnet/ihago/room/srv/teamupmatch/ConveneStatus;->ConveneStatusNone:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    goto :goto_0

    :cond_5
    sget-object v3, Lnet/ihago/room/srv/teamupmatch/ConveneStatus;->ConveneStatusConvening:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    :goto_0
    new-instance v4, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;

    invoke-direct {v4}, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;-><init>()V

    invoke-virtual {v4, p1}, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;

    move-result-object v4

    invoke-virtual {v4, p3}, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->status(Lnet/ihago/room/srv/teamupmatch/ConveneStatus;)Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->info(Ljava/util/List;)Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/teamupmatch/ConveneReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/ConveneReq;

    move-result-object v7

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$p;

    move-object v0, v9

    move v1, p2

    move-object v2, p1

    move-object v3, p0

    move-object v4, v6

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$p;-><init>(ILjava/lang/String;Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v8, v7, v9}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public ZM()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchStatusMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->k0()V

    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    return-object v0
.end method

.method public bm(Lcom/yy/hiyo/channel/base/bean/TeamUpRank;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/channel/base/bean/TeamUpRank;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rankInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;->getGid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;->getUid()J

    move-result-wide v7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    invoke-direct {p0, v7, v8, v5, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->K(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpRank;)V

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$r;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, v7

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$r;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpRank;)V

    invoke-virtual {p0, v7, v8, v0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->qg(JLcom/yy/appbase/callback/b;)V

    :goto_2
    return-void
.end method

.method public cb(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->wq(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getSourceInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-class v4, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v2, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->rb()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/z1;->h()Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    const-string v6, "card"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v7, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/yy/hiyo/channel/base/bean/m1;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/z1;->h()Ljava/util/List;

    move-result-object v10

    iget-wide v11, v9, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_4
    move-object v8, v3

    :goto_3
    check-cast v8, Lcom/yy/hiyo/channel/base/bean/m1;

    goto :goto_4

    :cond_5
    move-object v8, v3

    :goto_4
    if-eqz v8, :cond_6

    const/4 v7, 0x1

    :cond_6
    const-string v6, "card"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public gy()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getCreateRoomOuterGameList()Ljava/util/List;

    move-result-object v0

    const-string v1, "gameInfoList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    const-class v2, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/m1;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Lcom/yy/hiyo/channel/base/service/m1;->F9(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hK()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->i:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public ho(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->setCompletedFetchCardList(Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Lnet/ihago/room/srv/teamupmatch/GetTeamsReq$Builder;

    invoke-direct {v2}, Lnet/ihago/room/srv/teamupmatch/GetTeamsReq$Builder;-><init>()V

    invoke-virtual {v2, p1}, Lnet/ihago/room/srv/teamupmatch/GetTeamsReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GetTeamsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/teamupmatch/GetTeamsReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetTeamsReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$f;

    invoke-direct {v3, p0, v0, v1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$f;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;JLcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;)V

    invoke-virtual {v2, p1, v3}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public iH(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    sget-object v2, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;->TEAM_UP_NORMAL:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    invoke-direct {v0, v1, v1, v2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_4

    if-nez p1, :cond_3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_2

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :cond_3
    :goto_0
    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->C(Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method public jA(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->wq(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public jD(JLjava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpRank;
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getUserRankMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/TeamUpGidRank;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getUserRankMap()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/TeamUpGidRank;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGidRank;-><init>(J)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getUserRankMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/TeamUpGidRank;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGidRank;->getGidRankMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGidRank;->getGidRankMap()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;

    invoke-direct {v2, p1, p2, p3}, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;-><init>(JLjava/lang/String;)V

    invoke-interface {v1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGidRank;->getGidRankMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v1
.end method

.method public jc()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->R()Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;

    move-result-object v0

    return-object v0
.end method

.method public nI(Lnet/ihago/room/srv/teamupmatch/GameInfo;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lnet/ihago/room/srv/teamupmatch/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/srv/teamupmatch/GameInfo;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchConfigMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GameInfo;->gid:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p1, Lnet/ihago/room/srv/teamupmatch/GameInfo;->gid:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$l;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$l;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lnet/ihago/room/srv/teamupmatch/GameInfo;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->WI(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->t0(Lnet/ihago/room/srv/teamupmatch/GameInfo;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    move-result-object p1

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->T(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)Ljava/util/List;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public nb(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getTeamUpSeatConfig()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getTeamUpSeatConfig()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public o3(Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpGameService"

    const-string v2, "requestTeamUpSeatConfig"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getTeamUpSeatConfig()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getCount()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->getCount()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;->setCount(I)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/channel/srv/mgr/GetGameConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetGameConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetGameConfigReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetGameConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$q;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$q;-><init>(Lcom/yy/hiyo/channel/base/bean/TeamUpSeatConfig;Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public p6(Ljava/lang/String;JZ)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p4, "gid"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;JLjava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->m:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/appbase/notify/a;->Z:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->J0:I

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "channelId"

    const-string v3, ""

    invoke-virtual {v2, p4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "groupParty"

    const/4 v4, 0x0

    invoke-virtual {v2, p4, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "mini"

    const/4 v5, 0x1

    invoke-virtual {v2, p4, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p4, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const p4, 0x7f1108b5

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    const-string v6, "getString(R.string.im_enter_team_up_channel_title)"

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v7

    if-eqz v7, :cond_0

    const-class v8, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v7, v8}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/game/service/i;

    if-eqz v7, :cond_0

    sget-object v8, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v7, p1, v8}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    aput-object v3, v6, v4

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "format(format, *args)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "channelName"

    invoke-virtual {v2, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "target_uid"

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 p2, 0x12

    const-string p3, "im_page_source"

    invoke-virtual {v0, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p4, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p2, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput p2, p4, Landroid/os/Message;->what:I

    invoke-virtual {p1, p4}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method public pv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Lnet/ihago/room/srv/teamupmatch/FinishTeamReq$Builder;

    invoke-direct {v2}, Lnet/ihago/room/srv/teamupmatch/FinishTeamReq$Builder;-><init>()V

    invoke-virtual {v2, p1}, Lnet/ihago/room/srv/teamupmatch/FinishTeamReq$Builder;->id(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/FinishTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/room/srv/teamupmatch/FinishTeamReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/FinishTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/teamupmatch/FinishTeamReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/FinishTeamReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$g;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$g;-><init>(J)V

    invoke-virtual {p2, p1, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public qg(JLcom/yy/appbase/callback/b;)V
    .locals 3
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnet/ihago/room/srv/teamupmatch/BatchGetGameInfosReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/srv/teamupmatch/BatchGetGameInfosReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/room/srv/teamupmatch/BatchGetGameInfosReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/room/srv/teamupmatch/BatchGetGameInfosReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/teamupmatch/BatchGetGameInfosReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/BatchGetGameInfosReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;JLcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public qz(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchStatusMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public final t0(Lnet/ihago/room/srv/teamupmatch/GameInfo;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;
    .locals 2
    .param p1    # Lnet/ihago/room/srv/teamupmatch/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/room/srv/teamupmatch/GameInfo;->gid:Ljava/lang/String;

    const-string v1, "info.gid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GameInfo;->info:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->w0(Ljava/lang/String;Ljava/util/List;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    move-result-object p1

    return-object p1
.end method

.method public tA(Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userConfigKeyAndValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "key_gangup_hobbyist"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Ljava/lang/Boolean;

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    const-string v3, "key_is_gang_up_preference_user"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->k:Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    const-string v3, "key_gangup_hobbyist"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v3, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :sswitch_1
    :try_start_1
    const-string v3, "key_have_enter_gangup_room"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    move-object v4, v1

    check-cast v4, Ljava/lang/Boolean;

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    const-string v3, "key_have_enter_gang_up_room"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->k:Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    const-string v3, "key_have_enter_gangup_room"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_5
    monitor-exit v0

    return-void

    :sswitch_2
    :try_start_2
    const-string v3, "key_is_new_user"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    move-object v4, v1

    check-cast v4, Ljava/lang/Boolean;

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->k:Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    const-string v3, "key_is_new_user"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_8
    monitor-exit v0

    return-void

    :sswitch_3
    :try_start_3
    const-string v3, "key_show_edit_entrance"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_9
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    move-object v4, v1

    check-cast v4, Ljava/lang/Boolean;

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->k:Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    const-string v3, "key_show_edit_entrance"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_b
    monitor-exit v0

    return-void

    :sswitch_4
    :try_start_4
    const-string v3, "key_recent_play_gangup_30"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_0

    :cond_c
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    move-object v4, v1

    check-cast v4, Ljava/lang/Boolean;

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    const-string v3, "key_recent_play_gangup_30"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->k:Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    const-string v3, "key_recent_play_gangup_30"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_1

    :cond_e
    monitor-exit v0

    return-void

    :sswitch_5
    :try_start_5
    const-string v3, "key_is_expert"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_0

    :cond_f
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    move-object v4, v1

    check-cast v4, Ljava/lang/Boolean;

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->k:Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    const-string v3, "key_is_expert"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_1

    :cond_11
    monitor-exit v0

    return-void

    :cond_12
    :try_start_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ffaf701 -> :sswitch_5
        -0x320d0c79 -> :sswitch_4
        -0x2238e297 -> :sswitch_3
        0x6859b89f -> :sswitch_2
        0x68ca246e -> :sswitch_1
        0x6c7aa2c9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u0(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GameInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/srv/teamupmatch/GameInfo;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;-><init>()V

    iget-object v3, v1, Lnet/ihago/room/srv/teamupmatch/GameInfo;->gid:Ljava/lang/String;

    const-string v4, "it.gid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->setGid(Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/GameInfo;->info:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v3, "info"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;

    iget-object v4, v3, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;->field:Ljava/lang/String;

    const-string v5, "game_uid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "newIt.value"

    if-eqz v4, :cond_0

    iget-object v3, v3, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;->value:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->setId(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v4, v3, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;->field:Ljava/lang/String;

    const-string v6, "nickname"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;->value:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->setNick(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;-><init>()V

    iget-object v6, v3, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;->field:Ljava/lang/String;

    const-string v7, "newIt.field"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->setFiled(Ljava/lang/String;)V

    iget-object v3, v3, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;->value:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/channel/base/bean/GameFiledBean;->setValue(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public wq(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getTeamUpCardMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getTeamUpCardMap()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getTeamUpCardMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method public xJ()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->i:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public yM(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->S()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameConfigBgMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public yj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p3, " "

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/sb;->b:Lcom/yy/appbase/unifyconfig/config/sb$a;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lcom/yy/appbase/unifyconfig/config/sb$a;->b(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->O(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lnet/ihago/room/srv/teamupmatch/UpdateTeamReq$Builder;

    invoke-direct {v2}, Lnet/ihago/room/srv/teamupmatch/UpdateTeamReq$Builder;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/ihago/room/srv/teamupmatch/UpdateTeamReq$Builder;->seat_num(Ljava/lang/Integer;)Lnet/ihago/room/srv/teamupmatch/UpdateTeamReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/room/srv/teamupmatch/UpdateTeamReq$Builder;->title(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/UpdateTeamReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lnet/ihago/room/srv/teamupmatch/UpdateTeamReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/UpdateTeamReq$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Lnet/ihago/room/srv/teamupmatch/UpdateTeamReq$Builder;->info(Ljava/util/List;)Lnet/ihago/room/srv/teamupmatch/UpdateTeamReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/room/srv/teamupmatch/UpdateTeamReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/UpdateTeamReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$s;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$s;-><init>()V

    invoke-virtual {p3, p1, p2, v0}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
