.class public final Lcom/hiyo/networkokhttp/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netlibbase/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/networkokhttp/impl/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final c:Lcom/hiyo/networkokhttp/impl/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hiyo/grace/Grace;",
            "Lcom/hiyo/networkokhttp/e;",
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
            "Lcom/hiyo/networkokhttp/e;",
            "Lcom/hiyo/networkokhttp/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/hiyo/netlibbase/config/d;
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

    new-instance v0, Lcom/hiyo/networkokhttp/impl/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/networkokhttp/impl/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/networkokhttp/impl/b;->c:Lcom/hiyo/networkokhttp/impl/b$a;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hiyo/networkokhttp/impl/b;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hiyo/networkokhttp/impl/b;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/p0;)Lcom/hiyo/grace/r0;
    .locals 28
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
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "OkhttpCreator"

    const-string v3, "get real okhttp begin"

    invoke-interface {v0, v2, v3}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hiyo/grace/Grace;->w()Lcom/hiyo/grace/u0;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/p0;->getConfig()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/hiyo/networkokhttp/impl/b;->c:Lcom/hiyo/networkokhttp/impl/b$a;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, Lcom/hiyo/networkokhttp/impl/b;->b:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v3, :cond_0

    const-string v5, "OkhttpCreator"

    const-string v6, "create new okhttp config"

    invoke-interface {v0, v5, v6}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/hago/kmmbase/KsJsonUtils;->a:Lcom/hago/kmmbase/KsJsonUtils;

    invoke-virtual {v5}, Lcom/hago/kmmbase/KsJsonUtils;->a()Lkotlinx/serialization/json/a;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/serialization/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object v6

    const-class v7, Lcom/hiyo/netlibbase/config/d;

    invoke-static {v7}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Lkotlinx/serialization/j;->d(Lkotlinx/serialization/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hiyo/netlibbase/config/d;

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/hiyo/netlibbase/config/d;

    invoke-direct {v5}, Lcom/hiyo/netlibbase/config/d;-><init>()V

    :goto_0
    iput-object v5, v1, Lcom/hiyo/networkokhttp/impl/b;->a:Lcom/hiyo/netlibbase/config/d;

    iput-object v3, v1, Lcom/hiyo/networkokhttp/impl/b;->b:Ljava/lang/String;

    :cond_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v3, v1, Lcom/hiyo/networkokhttp/impl/b;->a:Lcom/hiyo/netlibbase/config/d;

    if-nez v3, :cond_2

    new-instance v3, Lcom/hiyo/netlibbase/config/d;

    invoke-direct {v3}, Lcom/hiyo/netlibbase/config/d;-><init>()V

    :cond_2
    sget-object v5, Lcom/hiyo/grace/v0;->a:Lcom/hiyo/grace/v0;

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/a0;->appContext()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroid/content/Context;

    if-eqz v7, :cond_3

    check-cast v6, Landroid/content/Context;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v5, v6}, Lcom/hiyo/grace/v0;->b(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v3, v0, v5}, Lcom/hiyo/netlibbase/config/a;->n(Lcom/hiyo/grace/p0;I)Lcom/hiyo/netlibbase/config/g;

    move-result-object v5

    invoke-virtual {v2}, Lcom/hiyo/grace/u0;->c()Lcom/hiyo/grace/u0$b;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lcom/hiyo/grace/u0;->c()Lcom/hiyo/grace/u0$b;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance v6, Lcom/hiyo/grace/u0$b;

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/d;->q()Lcom/hiyo/netlibbase/config/b;

    move-result-object v7

    const/4 v8, 0x5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/hiyo/netlibbase/config/b;->b()I

    move-result v7

    goto :goto_2

    :cond_5
    const/4 v7, 0x5

    :goto_2
    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/d;->q()Lcom/hiyo/netlibbase/config/b;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/hiyo/netlibbase/config/b;->a()I

    move-result v8

    :cond_6
    invoke-direct {v6, v7, v8}, Lcom/hiyo/grace/u0$b;-><init>(II)V

    :goto_3
    new-instance v7, Lcom/hiyo/networkokhttp/e;

    move-object v9, v7

    invoke-virtual {v2}, Lcom/hiyo/grace/u0;->h()I

    move-result v10

    invoke-virtual {v2}, Lcom/hiyo/grace/u0;->i()I

    move-result v11

    invoke-virtual {v5}, Lcom/hiyo/netlibbase/config/g;->d()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/hiyo/netlibbase/config/g;->e()J

    move-result-wide v14

    invoke-virtual {v5}, Lcom/hiyo/netlibbase/config/g;->f()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/hiyo/grace/u0;->j()J

    move-result-wide v18

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hiyo/grace/Grace;->Q()Z

    move-result v20

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->c()Z

    move-result v21

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->k()Z

    move-result v22

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->l()Ljava/util/List;

    move-result-object v23

    invoke-virtual {v2}, Lcom/hiyo/grace/u0;->d()Lcom/hiyo/grace/v;

    move-result-object v24

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->b()Z

    move-result v26

    invoke-virtual {v2}, Lcom/hiyo/grace/u0;->f()Z

    move-result v27

    move-object/from16 v25, v6

    invoke-direct/range {v9 .. v27}, Lcom/hiyo/networkokhttp/e;-><init>(IIJJJJZZZLjava/util/List;Lcom/hiyo/grace/v;Lcom/hiyo/grace/u0$b;ZZ)V

    monitor-enter v4

    :try_start_1
    sget-object v2, Lcom/hiyo/networkokhttp/impl/b;->d:Ljava/util/Map;

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hiyo/networkokhttp/e;

    if-eqz v3, :cond_7

    sget-object v5, Lcom/hiyo/networkokhttp/impl/b;->e:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    check-cast v5, Lcom/hiyo/networkokhttp/c;

    goto :goto_5

    :cond_7
    sget-object v5, Lcom/hiyo/networkokhttp/impl/b;->e:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :goto_5
    if-nez v5, :cond_8

    sget-object v3, Lcom/hiyo/networkokhttp/c;->d:Lcom/hiyo/networkokhttp/c$a;

    invoke-virtual {v3}, Lcom/hiyo/networkokhttp/c$a;->a()Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->a()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/hiyo/networkokhttp/c$d;->h(J)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->h()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/hiyo/networkokhttp/c$d;->t(J)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->k()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/hiyo/networkokhttp/c$d;->A(J)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->g()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkokhttp/c$d;->v(I)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->f()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkokhttp/c$d;->u(I)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->b()Lcom/hiyo/grace/v;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkokhttp/c$d;->k(Lcom/hiyo/grace/v;)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v6}, Lcom/hiyo/grace/u0$b;->b()I

    move-result v5

    invoke-virtual {v6}, Lcom/hiyo/grace/u0$b;->a()I

    move-result v6

    invoke-virtual {v3, v5, v6}, Lcom/hiyo/networkokhttp/c$d;->i(II)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->d()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkokhttp/c$d;->m(Z)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->i()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkokhttp/c$d;->x(Z)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->j()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkokhttp/c$d;->y(Ljava/util/List;)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->c()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkokhttp/c$d;->l(Z)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->e()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkokhttp/c$d;->n(Z)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/hiyo/networkokhttp/c$d;->e(Lcom/hiyo/grace/p0;)Lcom/hiyo/networkokhttp/c;

    move-result-object v5

    sget-object v3, Lcom/hiyo/networkokhttp/impl/b;->e:Ljava/util/Map;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v3

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "OkhttpCreator"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "new okhttp for cache key: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-interface {v0, v3, v6}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v5}, Lcom/hiyo/networkokhttp/c;->e()Lcom/hiyo/grace/Grace;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-virtual {v5}, Lcom/hiyo/networkokhttp/c;->f()Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->a()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/hiyo/networkokhttp/c$d;->h(J)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->h()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/hiyo/networkokhttp/c$d;->t(J)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->k()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/hiyo/networkokhttp/c$d;->A(J)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->g()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkokhttp/c$d;->v(I)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->f()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkokhttp/c$d;->u(I)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->b()Lcom/hiyo/grace/v;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkokhttp/c$d;->k(Lcom/hiyo/grace/v;)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v6}, Lcom/hiyo/grace/u0$b;->b()I

    move-result v5

    invoke-virtual {v6}, Lcom/hiyo/grace/u0$b;->a()I

    move-result v6

    invoke-virtual {v3, v5, v6}, Lcom/hiyo/networkokhttp/c$d;->i(II)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->d()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkokhttp/c$d;->m(Z)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->i()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkokhttp/c$d;->x(Z)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->j()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkokhttp/c$d;->y(Ljava/util/List;)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->c()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkokhttp/c$d;->l(Z)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v7}, Lcom/hiyo/networkokhttp/e;->e()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/hiyo/networkokhttp/c$d;->n(Z)Lcom/hiyo/networkokhttp/c$d;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/hiyo/networkokhttp/c$d;->e(Lcom/hiyo/grace/p0;)Lcom/hiyo/networkokhttp/c;

    move-result-object v5

    sget-object v3, Lcom/hiyo/networkokhttp/impl/b;->e:Ljava/util/Map;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v3

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "OkhttpCreator"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "update okhttp for cache, key: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_6

    :cond_a
    :goto_7
    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/a0;->isDebuggable()Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "OkhttpCreator"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getRealOkHttp, key map size: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", data map size:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hiyo/networkokhttp/impl/b;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    monitor-exit v4

    const-string v2, "OkhttpCreator"

    const-string v3, "get real okhttp end"

    invoke-interface {v0, v2, v3}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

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
