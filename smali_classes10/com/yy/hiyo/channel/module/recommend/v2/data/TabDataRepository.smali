.class public Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/appbase/recommend/bean/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/module/recommend/videoguide/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private final e:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:J

.field private final m:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->p:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->q:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/videoguide/f;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/recommend/bean/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/videoguide/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/f;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->e:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->f:Landroidx/lifecycle/t;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->h:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->i:Ljava/util/List;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->j:Landroidx/lifecycle/t;

    new-instance p2, Landroidx/lifecycle/t;

    invoke-direct {p2}, Landroidx/lifecycle/t;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->k:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->m:Landroidx/lifecycle/t;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$lifeCycleHolder$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$lifeCycleHolder$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->n:Lkotlin/j;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/videoguide/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;-><init>(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/videoguide/f;)V

    return-void
.end method

.method private final A(ZLcom/yy/hiyo/channel/module/recommend/base/bean/f1;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->j:Landroidx/lifecycle/t;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->k:Landroidx/lifecycle/t;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->l:J

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->D(Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;)Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/f;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-interface {v1, p2, v2}, Lcom/yy/hiyo/channel/module/recommend/videoguide/f;->a(Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;Lcom/yy/appbase/recommend/bean/p;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->d(Z)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->b()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-direct {p0, v0, v2, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->j(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->i(Ljava/util/List;)V

    new-instance v1, Lcom/yy/appbase/common/j;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->b()Z

    move-result p2

    invoke-direct {v1, v0, p2}, Lcom/yy/appbase/common/j;-><init>(Ljava/util/List;Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->m:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/appbase/common/n;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->d:Z

    if-eqz p1, :cond_2

    :cond_1
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->d:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->m:Landroidx/lifecycle/t;

    sget-object p2, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    invoke-virtual {p2, v1}, Lcom/yy/appbase/common/m$a;->b(Ljava/lang/Object;)Lcom/yy/appbase/common/n;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static synthetic H(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;ZLjava/lang/String;Ljava/lang/String;ILcom/yy/appbase/common/c;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, -0x1

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    move v4, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->G(ZLjava/lang/String;Ljava/lang/String;ILcom/yy/appbase/common/c;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: requestRefresh"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->i(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->j(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->k(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->l(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Ljava/util/List;Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->m(Ljava/util/List;Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;)Lcom/yy/hiyo/mvp/base/w;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->t()Lcom/yy/hiyo/mvp/base/w;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->q:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;ZLcom/yy/hiyo/channel/module/recommend/base/bean/f1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->A(ZLcom/yy/hiyo/channel/module/recommend/base/bean/f1;)V

    return-void
.end method

.method private final i(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->o()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->h:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    return-void
.end method

.method private final j(Ljava/util/List;ZZ)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;ZZ)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/recommend/bean/c;

    instance-of v3, v2, Lcom/yy/appbase/recommend/bean/n;

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v1, "channelMap.values"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->B(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->g:Ljava/util/Map;

    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v1

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_4

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_4
    check-cast v7, Lcom/yy/appbase/recommend/bean/c;

    iget-object v9, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v9}, Lcom/yy/appbase/recommend/bean/p;->d()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/yy/appbase/recommend/bean/c;->setTabCatId(I)V

    iget-object v9, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v9}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/yy/appbase/recommend/bean/c;->setTopTabType(I)V

    sget-object v9, Lcom/yy/appbase/recommend/data/a;->a:Lcom/yy/appbase/recommend/data/a;

    add-int/2addr v6, v2

    invoke-virtual {v9, v6}, Lcom/yy/appbase/recommend/data/a;->d(I)Lcom/yy/appbase/recommend/bean/h;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/yy/appbase/recommend/bean/c;->setColor(Lcom/yy/appbase/recommend/bean/h;)V

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->n()I

    move-result p1

    const/4 v6, -0x1

    if-eq p1, v6, :cond_6

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->i:Ljava/util/List;

    invoke-interface {v6, p1, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->i:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    const/4 v6, 0x1

    xor-int/2addr p2, v6

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v7}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {p1, p2, v7, v4}, Lcom/yy/hiyo/channel/base/l;->jp(ZLjava/lang/Long;Ljava/util/List;)V

    move p1, v2

    :goto_4
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result p2

    add-int/2addr p2, v2

    if-gt p1, p2, :cond_c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_b

    instance-of v4, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/k;

    if-eqz v4, :cond_7

    move-object v4, p2

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/k;

    :goto_5
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v4

    :goto_6
    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->k(Ljava/util/List;)V

    goto :goto_8

    :cond_7
    instance-of v4, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;

    if-eqz v4, :cond_8

    move-object v4, p2

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;->q()Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :cond_8
    instance-of v4, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/q;

    if-eqz v4, :cond_9

    move-object v4, p2

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/q;

    goto :goto_5

    :cond_9
    instance-of v4, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/x;

    if-eqz v4, :cond_a

    move-object v4, p2

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/x;

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v7}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->n(I)V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/recommend/bean/c;

    iget-object v8, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v8}, Lcom/yy/appbase/recommend/bean/p;->d()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/yy/appbase/recommend/bean/c;->setTabCatId(I)V

    iget-object v8, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v8}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/yy/appbase/recommend/bean/c;->setTopTabType(I)V

    goto :goto_7

    :cond_a
    :goto_8
    sub-int v4, p1, v2

    invoke-virtual {v3, v4, p2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    :cond_b
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_c
    if-eqz p3, :cond_17

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result p1

    add-int/2addr v2, p1

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v1, v2, :cond_e

    const/4 v1, 0x1

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_d

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$b;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$b;-><init>()V

    invoke-static {p1, p2}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of v1, p3, Lcom/yy/hiyo/channel/module/recommend/base/bean/k;

    if-eqz v1, :cond_12

    move-object v1, p3

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/k;

    :goto_d
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v1

    :goto_e
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->k(Ljava/util/List;)V

    goto :goto_10

    :cond_12
    instance-of v1, p3, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;

    if-eqz v1, :cond_13

    move-object v1, p3

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;->q()Ljava/util/List;

    move-result-object v1

    goto :goto_e

    :cond_13
    instance-of v1, p3, Lcom/yy/hiyo/channel/module/recommend/base/bean/q;

    if-eqz v1, :cond_14

    move-object v1, p3

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/q;

    goto :goto_d

    :cond_14
    instance-of v1, p3, Lcom/yy/hiyo/channel/module/recommend/base/bean/x;

    if-eqz v1, :cond_15

    move-object v1, p3

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/x;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->n(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/recommend/bean/c;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/p;->d()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/appbase/recommend/bean/c;->setTabCatId(I)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/appbase/recommend/bean/c;->setTopTabType(I)V

    goto :goto_f

    :cond_15
    :goto_10
    instance-of v1, p3, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    if-eqz v1, :cond_11

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p3, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object p3

    invoke-interface {v1, v5, v2, p3}, Lcom/yy/hiyo/channel/base/l;->jp(ZLjava/lang/Long;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_16
    invoke-virtual {v3, p2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_17
    invoke-virtual {p0, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->C(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final k(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v1, Lcom/yy/appbase/recommend/bean/c;

    sget-object v3, Lcom/yy/appbase/recommend/data/a;->a:Lcom/yy/appbase/recommend/data/a;

    invoke-virtual {v3, v0}, Lcom/yy/appbase/recommend/data/a;->d(I)Lcom/yy/appbase/recommend/bean/h;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/recommend/bean/c;->setColor(Lcom/yy/appbase/recommend/bean/h;)V

    move v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final l(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/n;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/j0;->d(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/l;->c(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    instance-of v3, v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;->r()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;->t(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_2

    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-void
.end method

.method private final m(Ljava/util/List;Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/n;",
            ">;",
            "Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;

    if-eqz v1, :cond_0

    iget-object v1, p2, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;->left_text:Ljava/lang/String;

    const-string v2, "res.left_text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->k(Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;

    iget-object v1, p2, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;->right_text:Ljava/lang/String;

    const-string v2, "res.right_text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;->u(Ljava/lang/String;)V

    iget-object v1, p2, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;->jump_url:Ljava/lang/String;

    const-string v2, "res.jump_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;->v(Ljava/lang/String;)V

    iget-object v1, p2, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;->status:Ljava/lang/Integer;

    const-string v2, "res.status"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;->w(I)V

    iget-object v1, p2, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;->acts:Ljava/util/List;

    const-string v2, "res.acts"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/fleettask/EntranceInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;->s()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0$a;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0$a;-><init>()V

    iget-object v5, v2, Lnet/ihago/money/api/fleettask/EntranceInfo;->icon_url:Ljava/lang/String;

    const-string v6, "it.icon_url"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0$a;->g(Ljava/lang/String;)V

    iget-object v5, v2, Lnet/ihago/money/api/fleettask/EntranceInfo;->name:Ljava/lang/String;

    const-string v6, "it.name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0$a;->i(Ljava/lang/String;)V

    iget-object v5, v2, Lnet/ihago/money/api/fleettask/EntranceInfo;->player_num:Ljava/lang/Long;

    const-string v6, "it.player_num"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0$a;->j(J)V

    iget-object v2, v2, Lnet/ihago/money/api/fleettask/EntranceInfo;->jump_url:Ljava/lang/String;

    const-string v5, "it.jump_url"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0$a;->h(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0$a;->f(Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private final n()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->i:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/recommend/bean/c;

    instance-of v2, v2, Lcom/yy/appbase/recommend/bean/n;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method private final o()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->h:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->h:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method private final t()Lcom/yy/hiyo/mvp/base/w;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/w;

    return-object v0
.end method


# virtual methods
.method public B(Ljava/util/List;ZZ)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;ZZ)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "channels"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelSuppressor;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelSuppressor;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v0

    invoke-virtual {p3, p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelSuppressor;->f(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    :cond_0
    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result p2

    const/16 p3, 0x9

    if-eq p2, p3, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result p2

    const/16 p3, 0xa

    if-eq p2, p3, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result p2

    const/16 p3, 0x8

    if-eq p2, p3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p3, 0x2

    invoke-static {p1, p3}, Lkotlin/collections/r;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p3, 0x1

    if-gez p3, :cond_2

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_2
    check-cast v0, Lcom/yy/appbase/recommend/bean/c;

    instance-of v0, v0, Lcom/yy/appbase/recommend/bean/g;

    if-eqz v0, :cond_3

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/recommend/bean/c;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lcom/yy/appbase/recommend/bean/c;->setStyle(I)V

    :cond_3
    move p3, v1

    goto :goto_0

    :cond_4
    return-object p2

    :cond_5
    :goto_1
    return-object p1
.end method

.method public C(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public D(Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;)Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "extraData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->i(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->l(Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;)V

    return-object p1
.end method

.method public final E(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)Landroidx/lifecycle/LiveData;
    .locals 10
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/n;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestGroupChannels(groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTChannelNewListTabDataRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->c()J

    move-result-wide v2

    new-instance v6, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$c;

    invoke-direct {v6, p1, p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Landroidx/lifecycle/t;)V

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->k(Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;JJLcom/yy/appbase/common/f;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v0
.end method

.method public final F()Landroidx/lifecycle/LiveData;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->f:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestLoadMore(tabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTChannelNewListTabDataRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->f:Landroidx/lifecycle/t;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->l:J

    iget-object v8, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->o:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->o()I

    move-result v9

    new-instance v10, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;

    invoke-direct {v10, p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$d;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;Landroidx/lifecycle/t;)V

    invoke-virtual/range {v3 .. v10}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->p(JJLjava/lang/String;ILcom/yy/appbase/common/f;)V

    return-object v0
.end method

.method public final G(ZLjava/lang/String;Ljava/lang/String;ILcom/yy/appbase/common/c;)Landroidx/lifecycle/LiveData;
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/common/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/appbase/common/c;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/service/c0;

    const-string v1, "gameId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestRefresh "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTChannelNewListTabDataRepository"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->e:Landroidx/lifecycle/t;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v1

    const/4 v2, 0x0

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
    move-object v0, v2

    :goto_0
    check-cast v0, Lcom/yy/hiyo/channel/base/service/c0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/c0;->vA()Lnet/ihago/room/api/rrec/DeepLinkParam;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/c0;->CM()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz p3, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "US"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->o:Ljava/lang/String;

    :cond_3
    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;

    invoke-direct {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->r(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->s(I)V

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->n(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->p(Lnet/ihago/room/api/rrec/DeepLinkParam;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->o:Ljava/lang/String;

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->o(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->o()I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->q(I)V

    invoke-virtual {p3, p4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->k(I)V

    invoke-virtual {p3, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->l(Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/h;

    new-instance p4, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;

    invoke-direct {p4, p0, p1, p5}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$e;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;ZLcom/yy/appbase/common/c;)V

    invoke-virtual {p2, p4, p1, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->n(Lcom/yy/appbase/common/f;ZLcom/yy/hiyo/channel/module/recommend/base/bean/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->m:Landroidx/lifecycle/t;

    return-object p1
.end method

.method public final I(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->l:J

    return-void
.end method

.method public final J(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->c:Z

    return-void
.end method

.method public final K(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->g:Ljava/util/Map;

    return-void
.end method

.method public final p()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->k:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->l:J

    return-wide v0
.end method

.method public final r()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->m:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->c:Z

    return v0
.end method

.method public final u()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->e:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final v()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->f:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final w()Lcom/yy/appbase/recommend/bean/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->a:Lcom/yy/appbase/recommend/bean/p;

    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->i:Ljava/util/List;

    return-object v0
.end method

.method public final y()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->j:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->h:Ljava/util/List;

    return-object v0
.end method
