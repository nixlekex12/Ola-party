.class public final Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/virtualmetaboltbase/e;
.implements Lcom/metabolt/IMTBLogCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/virtualmetaboltbase/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->g:Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->a:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->b:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$moduleData$2;->INSTANCE:Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$moduleData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->f:Lkotlin/j;

    return-void
.end method

.method private static final A(Ljava/util/Map$Entry;Lcom/yy/hiyo/virtualmetabolt/h;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/virtualmetaboltbase/b;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/virtualmetaboltbase/b;->a(Lcom/yy/hiyo/virtualmetaboltbase/c;)V

    return-void
.end method

.method private static final C(Ljava/util/Map$Entry;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/virtualmetaboltbase/b;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/virtualmetaboltbase/b;->a(Lcom/yy/hiyo/virtualmetaboltbase/c;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/virtualmetaboltbase/b;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->v(Lcom/yy/hiyo/virtualmetaboltbase/b;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;Lcom/yy/hiyo/virtualmetaboltbase/b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->u(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;Lcom/yy/hiyo/virtualmetaboltbase/b;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->z(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->q(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Ljava/util/Map$Entry;Lcom/yy/hiyo/virtualmetabolt/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->A(Ljava/util/Map$Entry;Lcom/yy/hiyo/virtualmetabolt/h;)V

    return-void
.end method

.method public static synthetic h(Ljava/util/Map$Entry;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->C(Ljava/util/Map$Entry;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;)Lcom/yy/hiyo/virtualmetaboltbase/MetaBoltData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->t()Lcom/yy/hiyo/virtualmetaboltbase/MetaBoltData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/virtualmetabolt/h;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->x(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/virtualmetabolt/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->y(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->c:Z

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->t()Lcom/yy/hiyo/virtualmetaboltbase/MetaBoltData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/virtualmetaboltbase/MetaBoltData;->getManagerList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/virtualmetaboltbase/c;

    invoke-interface {v3}, Lcom/yy/hiyo/virtualmetaboltbase/c;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    invoke-static {v1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/virtualmetabolt/h;

    if-eqz p1, :cond_2

    invoke-static {v1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.virtualmetabolt.MetaBoltManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/virtualmetabolt/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/virtualmetabolt/h;->u()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->t()Lcom/yy/hiyo/virtualmetaboltbase/MetaBoltData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/virtualmetaboltbase/MetaBoltData;->getManagerList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p0

    invoke-static {v1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/list/a;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private final declared-synchronized s(Ljava/lang/String;)Lcom/yy/hiyo/virtualmetabolt/h;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->t()Lcom/yy/hiyo/virtualmetaboltbase/MetaBoltData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/virtualmetaboltbase/MetaBoltData;->getManagerList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/virtualmetaboltbase/c;

    invoke-interface {v3}, Lcom/yy/hiyo/virtualmetaboltbase/c;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/virtualmetabolt/h;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.virtualmetabolt.MetaBoltManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/virtualmetabolt/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    :try_start_1
    new-instance v0, Lcom/yy/hiyo/virtualmetabolt/h;

    invoke-direct {v0}, Lcom/yy/hiyo/virtualmetabolt/h;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/virtualmetabolt/h;->A(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final t()Lcom/yy/hiyo/virtualmetaboltbase/MetaBoltData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/virtualmetaboltbase/MetaBoltData;

    return-object v0
.end method

.method private static final u(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;Lcom/yy/hiyo/virtualmetaboltbase/b;Ljava/lang/String;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->t()Lcom/yy/hiyo/virtualmetaboltbase/MetaBoltData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/virtualmetaboltbase/MetaBoltData;->getManagerList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/virtualmetaboltbase/c;

    invoke-interface {v3}, Lcom/yy/hiyo/virtualmetaboltbase/c;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    invoke-static {v1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/virtualmetaboltbase/c;

    invoke-interface {v0}, Lcom/yy/hiyo/virtualmetaboltbase/c;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lcom/yy/hiyo/virtualmetabolt/j;

    invoke-direct {p0, p2, v1}, Lcom/yy/hiyo/virtualmetabolt/j;-><init>(Lcom/yy/hiyo/virtualmetaboltbase/b;Ljava/util/List;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-boolean v2, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->c:Z

    const-class v0, Lcom/yy/hiyo/videoeffect/venus/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videoeffect/venus/a;

    new-instance v1, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;-><init>(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/virtualmetaboltbase/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videoeffect/venus/a;->jK(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/virtualmetaboltbase/b;Ljava/util/List;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/virtualmetaboltbase/c;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/virtualmetaboltbase/b;->a(Lcom/yy/hiyo/virtualmetaboltbase/c;)V

    return-void
.end method

.method private final x(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/virtualmetabolt/h;
    .locals 1

    const-class v0, Lcom/yy/hiyo/videoeffect/venus/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videoeffect/venus/a;

    invoke-interface {v0}, Lcom/yy/hiyo/videoeffect/venus/a;->TH()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->s(Ljava/lang/String;)Lcom/yy/hiyo/virtualmetabolt/h;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/virtualmetabolt/h;->x(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method private final y(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/virtualmetabolt/l;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/virtualmetabolt/l;-><init>(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/virtualmetabolt/t;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v3, p1}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->x(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/virtualmetabolt/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/virtualmetabolt/h;->w()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/virtualmetabolt/h;->m()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/yy/hiyo/virtualmetabolt/n;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/virtualmetabolt/n;-><init>(Ljava/util/Map$Entry;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v4, Lcom/yy/hiyo/virtualmetabolt/m;

    invoke-direct {v4, v2, v3}, Lcom/yy/hiyo/virtualmetabolt/m;-><init>(Ljava/util/Map$Entry;Lcom/yy/hiyo/virtualmetabolt/h;)V

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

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
.method public Sv()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->d:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MetaBoltService"

    const-string v2, "initLog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/metabolt/b;->b(Lcom/metabolt/IMTBLogCallback;)V

    return-void
.end method

.method public ba(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/virtualmetaboltbase/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/virtualmetaboltbase/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init sessionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MetaBoltService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->Sv()V

    new-instance v0, Lcom/yy/hiyo/virtualmetabolt/i;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/yy/hiyo/virtualmetabolt/i;-><init>(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;Lcom/yy/hiyo/virtualmetaboltbase/b;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/virtualmetabolt/t;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g7(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MetaBoltService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destroy sessionId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/virtualmetaboltbase/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lcom/yy/hiyo/virtualmetabolt/k;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/virtualmetabolt/k;-><init>(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/virtualmetabolt/t;->c(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public onMTBLog(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "onMTBLog "

    const-string v1, "MetaBoltService"

    const/16 v2, 0x20

    if-eqz p1, :cond_3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq p1, v3, :cond_2

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/base/logger/m;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
