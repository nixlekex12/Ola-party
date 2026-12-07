.class public final Lcom/yy/hiyo/channel/module/recommend/v6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/base/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/v6/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/common/m<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/r;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Z

.field private static d:Z

.field private static volatile e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->b:Landroidx/lifecycle/t;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1f4

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x7d0

    :goto_0
    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v6/f$f;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/recommend/v6/f$f;-><init>()V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->p(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->q()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/module/recommend/v6/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->o()V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/module/recommend/v6/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->r()V

    return-void
.end method

.method public static final synthetic f()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->c:Z

    return v0
.end method

.method public static final synthetic g()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic h()Landroidx/lifecycle/t;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/module/recommend/v6/f;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->v(Z)V

    return-void
.end method

.method public static final synthetic j(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->c:Z

    return-void
.end method

.method public static final synthetic k(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->d:Z

    return-void
.end method

.method private final m(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/recommend/bean/r;)Lcom/yy/hiyo/channel/module/recommend/v3/base/b;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/recommend/bean/r;)V

    return-object v0
.end method

.method private final o()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/ChannelListDiskCacheManager;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/ChannelListDiskCacheManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/ChannelListDiskCacheManager;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/d;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/e;-><init>()V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final p(Ljava/util/List;)V
    .locals 10

    sget-boolean v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->c:Z

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->b:Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    invoke-virtual {v1, p0}, Lcom/yy/appbase/common/m$a;->b(Ljava/lang/Object;)Lcom/yy/appbase/common/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/recommend/bean/r;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/recommend/bean/r;->c()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/recommend/bean/p;

    if-eqz p0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchFromCache() first tab: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", requestRefresh"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "TopTabFactory"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->p:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;->b(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/videoguide/f;)Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    const-string v4, ""

    const-string v5, ""

    invoke-static/range {v2 .. v9}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->H(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;ZLjava/lang/String;Ljava/lang/String;ILcom/yy/appbase/common/c;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    :cond_1
    return-void
.end method

.method private static final q()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->r()V

    return-void
.end method

.method private final r()V
    .locals 5

    sget-boolean v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->d:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->s()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/h;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/f$b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/recommend/v6/f$b;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->j(Lcom/yy/hiyo/channel/module/recommend/v2/data/h;Lcom/yy/appbase/common/f;ZILjava/lang/Object;)V

    return-void
.end method

.method private final s()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/yy/hiyo/channel/base/service/c0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/c0;->CM()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->e:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private final v(Z)V
    .locals 4

    sget-boolean v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->d:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    sput-boolean p1, Lcom/yy/hiyo/channel/module/recommend/v6/f;->d:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->s()V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/h;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/f$e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f$e;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->j(Lcom/yy/hiyo/channel/module/recommend/v2/data/h;Lcom/yy/appbase/common/f;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/r;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-boolean v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->c:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    sget-object v2, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v6/f$c;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/module/recommend/v6/f$c;-><init>()V

    invoke-virtual {v2}, Lcom/yy/weight/extensions/a;->a()I

    move-result v2

    invoke-static {v3, v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final n(Lcom/yy/hiyo/mvp/base/h;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/r;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/v3/base/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topTabs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/r;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-direct {v2, p1, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->m(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/recommend/bean/r;)Lcom/yy/hiyo/channel/module/recommend/v3/base/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final t(Ljava/lang/String;)Lcom/yy/appbase/recommend/bean/p;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->b:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/common/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/common/n;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/r;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/p;->i()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_3
    return-object v2
.end method

.method public final u(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->b:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/common/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/common/n;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/r;->d()I

    move-result v3

    if-ne v3, p1, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    check-cast v1, Lcom/yy/appbase/recommend/bean/r;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/r;->c()Ljava/util/List;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public final w(I)Z
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->b:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/common/n;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/common/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/r;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v2

    if-ne v2, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->v(Z)V

    return-void
.end method
