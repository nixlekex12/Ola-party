.class public final Lcom/hiyo/networkcronet/impl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netlibbase/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/networkcronet/impl/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final c:Lcom/hiyo/networkcronet/impl/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hiyo/grace/Grace;",
            "Lcom/hiyo/networkcronet/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hiyo/networkcronet/a;",
            "Lcom/hiyo/networkcronet/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/hiyo/netlibbase/config/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/networkcronet/impl/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/networkcronet/impl/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/networkcronet/impl/e;->c:Lcom/hiyo/networkcronet/impl/e$a;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hiyo/networkcronet/impl/e;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hiyo/networkcronet/impl/e;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/p0;)Lcom/hiyo/grace/r0;
    .locals 23
    .param p1    # Lcom/hiyo/grace/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/p0;",
            ")",
            "Lcom/hiyo/grace/r0<",
            "Lorg/chromium/net/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "CronetCreator"

    const-string v3, "get real cronet begin"

    invoke-interface {v0, v2, v3}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hiyo/grace/Grace;->w()Lcom/hiyo/grace/u0;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/p0;->getConfig()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/hiyo/networkcronet/impl/e;->c:Lcom/hiyo/networkcronet/impl/e$a;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, Lcom/hiyo/networkcronet/impl/e;->b:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz v3, :cond_0

    const-string v5, "CronetCreator"

    const-string v6, "create new cronet config"

    invoke-interface {v0, v5, v6}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/hago/kmmbase/KsJsonUtils;->a:Lcom/hago/kmmbase/KsJsonUtils;

    invoke-virtual {v5}, Lcom/hago/kmmbase/KsJsonUtils;->a()Lkotlinx/serialization/json/a;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/serialization/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object v6

    const-class v7, Lcom/hiyo/netlibbase/config/c;

    invoke-static {v7}, Lkotlin/jvm/internal/z;->g(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Lkotlinx/serialization/j;->d(Lkotlinx/serialization/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hiyo/netlibbase/config/c;

    if-nez v5, :cond_1

    new-instance v5, Lcom/hiyo/netlibbase/config/c;

    invoke-direct {v5}, Lcom/hiyo/netlibbase/config/c;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/hiyo/netlibbase/config/c;

    invoke-direct {v5}, Lcom/hiyo/netlibbase/config/c;-><init>()V

    :cond_1
    :goto_0
    iput-object v5, v1, Lcom/hiyo/networkcronet/impl/e;->a:Lcom/hiyo/netlibbase/config/c;

    iput-object v3, v1, Lcom/hiyo/networkcronet/impl/e;->b:Ljava/lang/String;

    :cond_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v3, v1, Lcom/hiyo/networkcronet/impl/e;->a:Lcom/hiyo/netlibbase/config/c;

    if-nez v3, :cond_3

    new-instance v3, Lcom/hiyo/netlibbase/config/c;

    invoke-direct {v3}, Lcom/hiyo/netlibbase/config/c;-><init>()V

    :cond_3
    sget-object v5, Lcom/hiyo/grace/v0;->a:Lcom/hiyo/grace/v0;

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/a0;->appContext()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroid/content/Context;

    if-eqz v7, :cond_4

    check-cast v6, Landroid/content/Context;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v5, v6}, Lcom/hiyo/grace/v0;->b(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v3, v0, v5}, Lcom/hiyo/netlibbase/config/a;->n(Lcom/hiyo/grace/p0;I)Lcom/hiyo/netlibbase/config/g;

    move-result-object v5

    new-instance v15, Lcom/hiyo/networkcronet/a;

    move-object v6, v15

    invoke-virtual {v2}, Lcom/hiyo/grace/u0;->h()I

    move-result v7

    invoke-virtual {v2}, Lcom/hiyo/grace/u0;->i()I

    move-result v8

    invoke-virtual {v5}, Lcom/hiyo/netlibbase/config/g;->d()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/hiyo/netlibbase/config/g;->e()J

    move-result-wide v11

    invoke-virtual {v5}, Lcom/hiyo/netlibbase/config/g;->f()J

    move-result-wide v13

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/c;->s()I

    move-result v5

    move-object v1, v15

    move v15, v5

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->b()Z

    move-result v16

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->c()Z

    move-result v17

    invoke-virtual {v2}, Lcom/hiyo/grace/u0;->d()Lcom/hiyo/grace/v;

    move-result-object v18

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/c;->r()Lcom/hiyo/netlibbase/config/e;

    move-result-object v19

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->k()Z

    move-result v20

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->l()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/c;->q()Z

    move-result v22

    invoke-direct/range {v6 .. v22}, Lcom/hiyo/networkcronet/a;-><init>(IIJJJIZZLcom/hiyo/grace/v;Lcom/hiyo/netlibbase/config/e;ZLjava/util/List;Z)V

    monitor-enter v4

    :try_start_1
    sget-object v2, Lcom/hiyo/networkcronet/impl/e;->d:Ljava/util/Map;

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hiyo/networkcronet/a;

    if-eqz v3, :cond_5

    sget-object v5, Lcom/hiyo/networkcronet/impl/e;->e:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    check-cast v5, Lcom/hiyo/networkcronet/k;

    goto :goto_3

    :cond_5
    sget-object v5, Lcom/hiyo/networkcronet/impl/e;->e:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/hiyo/networkcronet/k;->e()Lcom/hiyo/grace/Grace;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_6
    invoke-virtual {v5}, Lcom/hiyo/networkcronet/k;->f()Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->a()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/hiyo/networkcronet/k$c;->f(J)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->i()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/hiyo/networkcronet/k$c;->o(J)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->m()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/hiyo/networkcronet/k$c;->u(J)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->l()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->t(I)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->g()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->q(I)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->f()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->p(I)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->h()Lcom/hiyo/netlibbase/config/e;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->n(Lcom/hiyo/netlibbase/config/e;)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->c()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->i(Z)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->d()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->j(Z)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->b()Lcom/hiyo/grace/v;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->h(Lcom/hiyo/grace/v;)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->j()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->r(Z)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->k()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->s(Ljava/util/List;)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->e()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->k(Z)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/hiyo/networkcronet/k$c;->d(Lcom/hiyo/grace/p0;)Lcom/hiyo/networkcronet/k;

    move-result-object v5

    sget-object v3, Lcom/hiyo/networkcronet/impl/e;->e:Ljava/util/Map;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "CronetCreator"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "update cronet for cache, key: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-interface {v0, v3, v1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    sget-object v3, Lcom/hiyo/networkcronet/k;->d:Lcom/hiyo/networkcronet/k$a;

    invoke-virtual {v3}, Lcom/hiyo/networkcronet/k$a;->a()Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->a()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/hiyo/networkcronet/k$c;->f(J)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->i()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/hiyo/networkcronet/k$c;->o(J)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->m()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/hiyo/networkcronet/k$c;->u(J)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->l()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->t(I)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->g()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->q(I)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->f()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->p(I)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->h()Lcom/hiyo/netlibbase/config/e;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->n(Lcom/hiyo/netlibbase/config/e;)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->c()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->i(Z)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->d()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->j(Z)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->b()Lcom/hiyo/grace/v;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->h(Lcom/hiyo/grace/v;)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->j()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->r(Z)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->k()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->s(Ljava/util/List;)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/a;->e()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkcronet/k$c;->k(Z)Lcom/hiyo/networkcronet/k$c;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/hiyo/networkcronet/k$c;->d(Lcom/hiyo/grace/p0;)Lcom/hiyo/networkcronet/k;

    move-result-object v5

    sget-object v3, Lcom/hiyo/networkcronet/impl/e;->e:Ljava/util/Map;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "CronetCreator"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "new cronet for cache, key: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_8
    :goto_5
    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/a0;->isDebuggable()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "CronetCreator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getRealCronet, key map size: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", data map size:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hiyo/networkcronet/impl/e;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v4

    const-string v1, "CronetCreator"

    const-string v2, "get real cronet end"

    invoke-interface {v0, v1, v2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
