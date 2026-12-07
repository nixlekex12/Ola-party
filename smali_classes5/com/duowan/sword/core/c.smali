.class public final Lcom/duowan/sword/core/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/a;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/duowan/sword/core/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/sword/core/c;->e(Ljava/lang/String;Lcom/duowan/sword/core/c;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final e(Ljava/lang/String;Lcom/duowan/sword/core/c;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "enable"

    const-string v4, "Config"

    const-string v5, "$jsonConfig"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "this$0"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$callback"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "setConfigJson:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->a(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object v0

    const-string v7, "jsonParser.parse(jsonConfig).asJsonObject"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/k;->a()Z

    move-result v7

    const-string v8, "downgrade_multiple_low"

    invoke-virtual {v0, v8}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/gson/k;->c()I

    move-result v8

    const-string v9, "downgrade_multiple_mid"

    invoke-virtual {v0, v9}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/gson/k;->c()I

    move-result v9

    const-string v10, "downgrade_multiple_high"

    invoke-virtual {v0, v10}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/gson/k;->c()I

    move-result v10

    const-string v11, "plugins"

    invoke-virtual {v0, v11}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->d()Lcom/google/gson/h;

    move-result-object v0

    const-string v11, "jsonArray"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/gson/k;

    invoke-virtual {v11}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object v12

    const-string v13, "name"

    invoke-virtual {v12, v13}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/gson/k;->g()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object v13

    invoke-virtual {v13, v3}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/gson/k;->a()Z

    move-result v13

    invoke-virtual {v11}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object v14

    const-string v15, "sampleRate"

    invoke-virtual {v14, v15}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v14

    invoke-virtual {v11}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object v15

    const-string v5, "sampleLevel"

    invoke-virtual {v15, v5}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    if-eqz v14, :cond_0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sampling_rate_"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lcom/google/gson/k;->b()F

    move-result v14

    invoke-static {v6, v14}, Lcom/duowan/sword/utils/i;->l(Ljava/lang/String;F)V

    :cond_0
    if-eqz v5, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "sampling_level_"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/gson/k;->c()I

    move-result v5

    invoke-static {v6, v5}, Lcom/duowan/sword/utils/i;->n(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v11}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "it.asJsonObject.toString()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "plugin_config_"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/duowan/sword/utils/i;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "plugin_enable_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lcom/duowan/sword/utils/i;->t(Ljava/lang/String;Z)V

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_2
    const-string v0, "global_enable"

    invoke-static {v0, v7}, Lcom/duowan/sword/utils/i;->t(Ljava/lang/String;Z)V

    sget v0, Lcom/duowan/sword/plugin/t;->s:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "machine_multiple"

    const/4 v5, 0x1

    if-eq v0, v5, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4

    const/4 v5, 0x3

    if-eq v0, v5, :cond_3

    :goto_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-static {v3, v10}, Lcom/duowan/sword/utils/i;->n(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    invoke-static {v3, v9}, Lcom/duowan/sword/utils/i;->n(Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    invoke-static {v3, v8}, Lcom/duowan/sword/utils/i;->n(Ljava/lang/String;I)V

    goto :goto_1

    :goto_2
    iput-boolean v3, v1, Lcom/duowan/sword/core/c;->a:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string v0, "setConfigInner error"

    invoke-static {v4, v0, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void

    :cond_6
    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "jsonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    new-instance v1, Lcom/duowan/sword/core/b;

    invoke-direct {v1, p1, p0, p2}, Lcom/duowan/sword/core/b;-><init>(Ljava/lang/String;Lcom/duowan/sword/core/c;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/SwordExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/duowan/sword/plugin/Plugin;)Z
    .locals 2
    .param p1    # Lcom/duowan/sword/plugin/Plugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/sword/plugin/Plugin<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "plugin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/Plugin;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dashboard"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/Plugin;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java-leak"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/sword/plugin/Plugin;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "plugin_enable_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/duowan/sword/utils/i;->a(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public c(Lcom/duowan/sword/plugin/Plugin;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/duowan/sword/plugin/Plugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/sword/plugin/Plugin<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "plugin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/Plugin;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "plugin_config_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/duowan/sword/utils/i;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
