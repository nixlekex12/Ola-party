.class public final Lcom/yy/game/main/moudle/gameicon/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/h;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/main/moudle/gameicon/e$a;,
        Lcom/yy/game/main/moudle/gameicon/e$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final i:Lcom/yy/game/main/moudle/gameicon/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/game/main/moudle/gameicon/e$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/yy/appbase/data/GameIConNotifyDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/game/main/moudle/gameicon/e$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/main/moudle/gameicon/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/main/moudle/gameicon/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/main/moudle/gameicon/e;->i:Lcom/yy/game/main/moudle/gameicon/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/main/moudle/gameicon/e;->a:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/game/main/moudle/gameicon/e;->b:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/game/main/moudle/gameicon/e;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/game/main/moudle/gameicon/e;->d:Ljava/util/Map;

    new-instance v0, Lcom/yy/game/main/moudle/gameicon/a;

    invoke-direct {v0}, Lcom/yy/game/main/moudle/gameicon/a;-><init>()V

    iput-object v0, p0, Lcom/yy/game/main/moudle/gameicon/e;->f:Ljava/util/Comparator;

    new-instance v0, Lcom/yy/game/main/moudle/gameicon/b;

    invoke-direct {v0, p0}, Lcom/yy/game/main/moudle/gameicon/b;-><init>(Lcom/yy/game/main/moudle/gameicon/e;)V

    iput-object v0, p0, Lcom/yy/game/main/moudle/gameicon/e;->g:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/game/main/moudle/gameicon/e$c;

    invoke-direct {v0, p0}, Lcom/yy/game/main/moudle/gameicon/e$c;-><init>(Lcom/yy/game/main/moudle/gameicon/e;)V

    iput-object v0, p0, Lcom/yy/game/main/moudle/gameicon/e;->h:Lcom/yy/game/main/moudle/gameicon/e$c;

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    sget-object v2, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v3, Lcom/yy/game/main/moudle/gameicon/e$d;

    invoke-direct {v3, p0}, Lcom/yy/game/main/moudle/gameicon/e$d;-><init>(Lcom/yy/game/main/moudle/gameicon/e;)V

    invoke-virtual {v2}, Lcom/yy/weight/extensions/a;->a()I

    move-result v2

    invoke-static {v3, v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    new-instance v2, Lcom/yy/game/main/moudle/gameicon/c;

    invoke-direct {v2, p0}, Lcom/yy/game/main/moudle/gameicon/c;-><init>(Lcom/yy/game/main/moudle/gameicon/e;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/game/main/moudle/gameicon/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/main/moudle/gameicon/e;->u(Lcom/yy/game/main/moudle/gameicon/e;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/game/main/moudle/gameicon/e;Lcom/yy/hiyo/game/service/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/main/moudle/gameicon/e;->f(Lcom/yy/game/main/moudle/gameicon/e;Lcom/yy/hiyo/game/service/f;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/game/main/moudle/gameicon/e;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/main/moudle/gameicon/e;->q(Lcom/yy/game/main/moudle/gameicon/e;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/appbase/data/GameIConNotifyDBBean;Lcom/yy/appbase/data/GameIConNotifyDBBean;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/main/moudle/gameicon/e;->n(Lcom/yy/appbase/data/GameIConNotifyDBBean;Lcom/yy/appbase/data/GameIConNotifyDBBean;)I

    move-result p0

    return p0
.end method

.method private static final f(Lcom/yy/game/main/moudle/gameicon/e;Lcom/yy/hiyo/game/service/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/main/moudle/gameicon/e;->h:Lcom/yy/game/main/moudle/gameicon/e$c;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/game/main/moudle/gameicon/e;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/gameicon/e;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/game/main/moudle/gameicon/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameicon/e;->p()V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/game/main/moudle/gameicon/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameicon/e;->s()V

    return-void
.end method

.method private static final n(Lcom/yy/appbase/data/GameIConNotifyDBBean;Lcom/yy/appbase/data/GameIConNotifyDBBean;)I
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->g()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->g()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->g()I

    move-result p0

    invoke-virtual {p1}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->g()I

    move-result p1

    if-le p0, p1, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->h()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->h()J

    move-result-wide p0

    cmp-long v4, v0, p0

    if-lez v4, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method private final p()V
    .locals 7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x0

    const-string v3, "GameIconController"

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    new-array v0, v2, [Ljava/lang/Object;

    if-gtz v6, :cond_0

    const-string v1, "loadDataFromDb not login"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "loadDataFromDb begin"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "loadDataFromDb service null!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-class v1, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "loadDataFromDb boxForCurUser null!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v1, 0x2

    iput v1, p0, Lcom/yy/game/main/moudle/gameicon/e;->b:I

    new-instance v1, Lcom/yy/game/main/moudle/gameicon/d;

    invoke-direct {v1, p0}, Lcom/yy/game/main/moudle/gameicon/d;-><init>(Lcom/yy/game/main/moudle/gameicon/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method private static final q(Lcom/yy/game/main/moudle/gameicon/e;Ljava/util/ArrayList;)V
    .locals 11

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameicon/e;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, "GameIconController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get all data callback,size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lcom/yy/game/main/moudle/gameicon/e;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/yy/game/main/moudle/gameicon/e;->a:Ljava/util/List;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v5, "GameIconController"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "add input datas:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/game/main/moudle/gameicon/e;->a:Ljava/util/List;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v5, "it"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.yy.appbase.data.GameIConNotifyDBBean"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    check-cast v6, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    move-object v6, v5

    check-cast v6, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    invoke-virtual {v6}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->i()Z

    move-result v6

    if-nez v6, :cond_5

    move-object v6, v5

    check-cast v6, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    invoke-virtual {v6}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->a()J

    move-result-wide v6

    cmp-long v8, v6, v3

    if-gez v8, :cond_1

    goto/16 :goto_1

    :cond_1
    move-object v6, v5

    check-cast v6, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    invoke-virtual {v6}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v5

    check-cast v7, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    invoke-virtual {v7}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, "it.gameId"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v7, v5

    check-cast v7, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    invoke-virtual {v7}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->f()J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/yy/game/main/moudle/gameicon/e;->d:Ljava/util/Map;

    move-object v8, v5

    check-cast v8, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    invoke-virtual {v8}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->d()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/game/main/moudle/gameicon/e$b;

    if-nez v7, :cond_3

    new-instance v7, Lcom/yy/game/main/moudle/gameicon/e$b;

    move-object v8, v5

    check-cast v8, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    invoke-virtual {v8}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->e()I

    move-result v8

    move-object v9, v5

    check-cast v9, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    invoke-virtual {v9}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->d()Ljava/lang/String;

    move-result-object v9

    const-string v10, "it.key"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v5

    check-cast v10, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    invoke-virtual {v10}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->c()I

    move-result v10

    invoke-direct {v7, v8, v2, v9, v10}, Lcom/yy/game/main/moudle/gameicon/e$b;-><init>(IILjava/lang/String;I)V

    iget-object v8, p0, Lcom/yy/game/main/moudle/gameicon/e;->d:Ljava/util/Map;

    move-object v9, v5

    check-cast v9, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    invoke-virtual {v9}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->d()Ljava/lang/String;

    move-result-object v9

    const-string v10, "it.key"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v8, v5

    check-cast v8, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    invoke-virtual {v8}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->f()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/yy/game/main/moudle/gameicon/e$b;->a(J)V

    :cond_4
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    :goto_1
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_7

    const-string p1, "GameIconController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete invalid notify size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_7

    const-class p1, Lcom/yy/appbase/service/o;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/o;

    if-eqz p1, :cond_7

    const-class v2, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    invoke-interface {p1, v2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/yy/appbase/data/j;->A(Ljava/util/List;)V

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameicon/e;->f:Ljava/util/Comparator;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_8
    iget-object v1, p0, Lcom/yy/game/main/moudle/gameicon/e;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const/4 p1, 0x4

    iput p1, p0, Lcom/yy/game/main/moudle/gameicon/e;->b:I

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameicon/e;->s()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final s()V
    .locals 15

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/yy/game/main/moudle/gameicon/e;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v6, v4, v2

    if-eqz v6, :cond_2

    const-wide/16 v9, 0x1

    sub-long v11, v4, v9

    invoke-virtual {v8}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->a()J

    move-result-wide v13

    cmp-long v6, v9, v13

    if-gtz v6, :cond_1

    cmp-long v6, v13, v11

    if-gtz v6, :cond_1

    const/4 v7, 0x1

    :cond_1
    if-eqz v7, :cond_0

    :cond_2
    invoke-virtual {v8}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->a()J

    move-result-wide v4

    goto :goto_0

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-string v1, "GameIconController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notifyDataChange "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nearest end ts:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v2, v4, v0

    if-ltz v2, :cond_4

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameicon/e;->g:Ljava/lang/Runnable;

    sub-long/2addr v4, v0

    const/16 v0, 0x64

    int-to-long v0, v0

    add-long/2addr v4, v0

    invoke-static {v2, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final t()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/main/moudle/gameicon/e;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameicon/e;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/game/main/moudle/gameicon/e;->b:I

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameicon/e;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private static final u(Lcom/yy/game/main/moudle/gameicon/e;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameIconController"

    const-string v2, "reload data from db,some data time out"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameicon/e;->p()V

    return-void
.end method


# virtual methods
.method public ad(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "contentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/yy/game/main/moudle/gameicon/e;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/GameIConNotifyDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/GameIConNotifyDBBean;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/yy/framework/core/e;->h:I

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    :goto_1
    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameicon/e;->p()V

    goto :goto_3

    :cond_2
    :goto_2
    sget v0, Lcom/yy/framework/core/e;->s:I

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameicon/e;->t()V

    :cond_5
    :goto_3
    return-void
.end method
