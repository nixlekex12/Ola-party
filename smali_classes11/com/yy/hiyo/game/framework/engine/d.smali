.class public final Lcom/yy/hiyo/game/framework/engine/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/game/framework/engine/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/engine/d;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/engine/d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/game/framework/engine/d;->a:Lcom/yy/hiyo/game/framework/engine/d;

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->a:Lcom/hiyo/sepservice/service/GameServiceManager;

    new-instance v1, Lcom/yy/hiyo/game/framework/engine/d$a;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/engine/d$a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hiyo/sepservice/service/GameServiceManager;->p(Lcom/hiyo/sepservice/service/b;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(I)Z
    .locals 1

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final d()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_PROCESS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q4;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q4;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q4;->a()Lcom/yy/appbase/unifyconfig/config/q4$b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q4$b;->g()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    :goto_1
    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v1

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/engine/d;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method private final e(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "unity"

    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method private final f(Lcom/yy/appbase/unifyconfig/config/q4$b;Ljava/lang/String;Z)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q4$b;->c()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/q4$d;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q4$d;->c()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/q4$c;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/q4$c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_3
    check-cast v1, Lcom/yy/appbase/unifyconfig/config/q4$c;

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/q4$c;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x2

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q4$d;->b()I

    move-result p1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q4$d;->a()I

    move-result p1

    :goto_0
    return p1

    :cond_8
    :goto_1
    return v0
.end method

.method public static final h(Ljava/lang/String;)I
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/env/m;->e:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "debug_unity_mul_process"

    invoke-static {v0, v4}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_4

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    :goto_0
    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_7

    return v1

    :cond_7
    if-ne v0, v2, :cond_17

    sget-object v0, Lcom/yy/hiyo/game/framework/engine/d;->a:Lcom/yy/hiyo/game/framework/engine/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/engine/d;->e(Ljava/lang/String;)Z

    move-result v5

    sget-object v6, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v7, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_PROCESS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v6, v7}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v6

    instance-of v7, v6, Lcom/yy/appbase/unifyconfig/config/q4;

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    check-cast v6, Lcom/yy/appbase/unifyconfig/config/q4;

    goto :goto_3

    :cond_8
    move-object v6, v8

    :goto_3
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/q4;->a()Lcom/yy/appbase/unifyconfig/config/q4$b;

    move-result-object v6

    goto :goto_4

    :cond_9
    move-object v6, v8

    :goto_4
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/q4$b;->i()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_b

    if-nez v5, :cond_b

    return v1

    :cond_b
    invoke-direct {v0, v6, p0, v5}, Lcom/yy/hiyo/game/framework/engine/d;->f(Lcom/yy/appbase/unifyconfig/config/q4$b;Ljava/lang/String;Z)I

    move-result v7

    if-ne v7, v2, :cond_16

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/q4$b;->d()I

    move-result v2

    goto :goto_6

    :cond_c
    const/4 v2, 0x2

    :goto_6
    invoke-direct {v0, v2}, Lcom/yy/hiyo/game/framework/engine/d;->c(I)Z

    move-result v0

    if-nez v0, :cond_d

    return v1

    :cond_d
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/q4$b;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/yy/appbase/unifyconfig/config/q4$c;

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/q4$c;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_7

    :cond_f
    move-object v2, v8

    :goto_7
    check-cast v2, Lcom/yy/appbase/unifyconfig/config/q4$c;

    goto :goto_8

    :cond_10
    move-object v2, v8

    :goto_8
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/q4$c;->b()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    const/4 v1, 0x2

    goto :goto_a

    :cond_12
    if-eqz v5, :cond_13

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/q4$b;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_9

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/q4$b;->a()Ljava/lang/Integer;

    move-result-object v8

    :cond_14
    :goto_9
    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_15
    :goto_a
    move v0, v1

    goto :goto_b

    :cond_16
    move v0, v7

    :cond_17
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startGame: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " and useMainProcess: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "GameProcessSelector"

    invoke-static {v2, p0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/yy/base/env/m;->e:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "debug_unity_mul_process"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/d;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    const/4 v0, 0x2

    const-string v1, "game_server_keep_alive_count"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    :cond_2
    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->a:Lcom/hiyo/sepservice/service/GameServiceManager;

    const-string v3, "game_process_watch_dog_switch"

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/hiyo/sepservice/service/GameServiceManager;->i(Landroid/content/Context;IZ)V

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 9

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/yy/base/env/m;->e:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "debug_unity_mul_process"

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_11

    if-eq v0, v1, :cond_10

    :cond_1
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v4, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_PROCESS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v4}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v4, v0, Lcom/yy/appbase/unifyconfig/config/q4;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q4;

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q4;->a()Lcom/yy/appbase/unifyconfig/config/q4$b;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q4$b;->c()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/unifyconfig/config/q4$d;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/q4$d;->b()I

    move-result v6

    if-ne v6, v1, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/q4$d;->c()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yy/appbase/unifyconfig/config/q4$c;

    invoke-virtual {v8}, Lcom/yy/appbase/unifyconfig/config/q4$c;->b()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_6
    move-object v7, v5

    :goto_3
    check-cast v7, Lcom/yy/appbase/unifyconfig/config/q4$c;

    goto :goto_4

    :cond_7
    move-object v7, v5

    :goto_4
    if-nez v7, :cond_8

    if-eqz v6, :cond_8

    return v2

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q4$b;->d()I

    move-result v4

    goto :goto_5

    :cond_9
    const/4 v4, 0x2

    :goto_5
    invoke-direct {p0, v4}, Lcom/yy/hiyo/game/framework/engine/d;->c(I)Z

    move-result v4

    if-nez v4, :cond_a

    return v3

    :cond_a
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q4$b;->b()I

    move-result v4

    if-ne v4, v1, :cond_b

    const/4 v1, 0x1

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q4$b;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/yy/appbase/unifyconfig/config/q4$c;

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/q4$c;->b()Z

    move-result v6

    if-eqz v6, :cond_c

    move-object v5, v4

    :cond_d
    check-cast v5, Lcom/yy/appbase/unifyconfig/config/q4$c;

    :cond_e
    if-nez v5, :cond_f

    if-eqz v1, :cond_f

    return v2

    :cond_f
    return v3

    :cond_10
    return v2

    :cond_11
    return v3
.end method

.method public final g()V
    .locals 1

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->a:Lcom/hiyo/sepservice/service/GameServiceManager;

    invoke-virtual {v0}, Lcom/hiyo/sepservice/service/GameServiceManager;->o()V

    return-void
.end method
