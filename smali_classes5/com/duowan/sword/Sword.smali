.class public final Lcom/duowan/sword/Sword;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/duowan/sword/Sword;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static client:Lcom/duowan/sword/core/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static isInited:Z

.field private static isStarted:Z

.field private static mHookClassList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/sword/plugin/e<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static sceneCounter:I

.field private static final sceneStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/sword/Sword;

    invoke-direct {v0}, Lcom/duowan/sword/Sword;-><init>()V

    sput-object v0, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/duowan/sword/Sword;->sceneStack:Ljava/util/Stack;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/duowan/sword/e;Lcom/duowan/sword/plugin/Issue;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/sword/Sword;->init$lambda-1(Lcom/duowan/sword/e;Lcom/duowan/sword/plugin/Issue;)V

    return-void
.end method

.method public static final synthetic access$setStarted$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/duowan/sword/Sword;->isStarted:Z

    return-void
.end method

.method public static final synthetic access$startInner(Lcom/duowan/sword/Sword;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/sword/Sword;->startInner(Z)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/sword/Sword;->getPluginByNameAsyc$lambda-4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/sword/Sword;->getPluginAsyc$lambda-5(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final getPluginAsyc$lambda-5(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "$clz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/sword/plugin/t;->i:Lcom/duowan/sword/plugin/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/duowan/sword/plugin/l;->c(Ljava/lang/Class;)Lcom/duowan/sword/plugin/Plugin;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getPluginByNameAsyc$lambda-4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "$name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/sword/plugin/t;->i:Lcom/duowan/sword/plugin/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/duowan/sword/plugin/l;->b(Ljava/lang/String;)Lcom/duowan/sword/plugin/Plugin;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final init$lambda-1(Lcom/duowan/sword/e;Lcom/duowan/sword/plugin/Issue;)V
    .locals 3

    const-string v0, "$config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "issue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/Issue;->isUploadStat()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/duowan/sword/e;->m()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/duowan/sword/core/util/b;->a:Lcom/duowan/sword/core/util/b;

    invoke-virtual {v0, p1}, Lcom/duowan/sword/core/util/b;->a(Lcom/duowan/sword/plugin/Issue;)Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/Issue;->getType()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upload stat: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Init"

    invoke-static {v2, p1, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/sword/e;->l()Lcom/duowan/sword/a;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/duowan/sword/a;->a(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_0
    return-void
.end method

.method private final initInner(Landroid/app/Application;)V
    .locals 5

    const-string v0, "Init"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "initInner..."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v1, Lcom/duowan/sword/Sword;->isInited:Z

    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "global_enable"

    invoke-static {v3, v2}, Lcom/duowan/sword/utils/i;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    const-string p1, "init abort FLAG_GLOBAL_ENABLE false..."

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v3, Lcom/duowan/sword/Sword;->client:Lcom/duowan/sword/core/n;

    if-nez v3, :cond_1

    new-instance v3, Lcom/duowan/sword/core/n;

    invoke-direct {v3}, Lcom/duowan/sword/core/n;-><init>()V

    sput-object v3, Lcom/duowan/sword/Sword;->client:Lcom/duowan/sword/core/n;

    invoke-virtual {v3, p1}, Lcom/duowan/sword/core/n;->b(Landroid/app/Application;)V

    const-string p1, "initInner success..."

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "init failed: %s"

    invoke-static {v0, p1, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final initRuntime(Lcom/duowan/sword/e;)V
    .locals 5

    invoke-virtual {p1}, Lcom/duowan/sword/e;->c()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/duowan/sword/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/duowan/sword/e;->l()Lcom/duowan/sword/a;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/duowan/sword/e;->h()Lcom/duowan/sword/plugin/c;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/duowan/sword/e;->c()Landroid/app/Application;

    move-result-object v0

    const-string v3, "sword_sp"

    invoke-static {v0, v3}, Lcom/duowan/sword/utils/j;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/duowan/sword/utils/j;

    move-result-object v0

    invoke-static {v0}, Lcom/duowan/sword/utils/i;->v(Lcom/duowan/sword/utils/j;)V

    invoke-virtual {p1}, Lcom/duowan/sword/e;->i()Lcom/duowan/sword/plugin/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/duowan/sword/plugin/s;->g(Lcom/duowan/sword/plugin/g;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initRuntime:: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Init"

    invoke-static {v4, v0, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/sword/core/c;

    invoke-direct {v0}, Lcom/duowan/sword/core/c;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/t;->g:Lcom/duowan/sword/plugin/a;

    invoke-virtual {p1}, Lcom/duowan/sword/e;->c()Landroid/app/Application;

    move-result-object v0

    sput-object v0, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    invoke-virtual {p1}, Lcom/duowan/sword/e;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "config.application.packageName"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/duowan/sword/plugin/t;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/duowan/sword/e;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/duowan/sword/plugin/t;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/duowan/sword/e;->m()Z

    move-result v0

    sput-boolean v0, Lcom/duowan/sword/plugin/t;->p:Z

    invoke-virtual {p1}, Lcom/duowan/sword/e;->j()I

    move-result v0

    sput v0, Lcom/duowan/sword/plugin/t;->s:I

    sget-object v0, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    invoke-virtual {p1}, Lcom/duowan/sword/e;->g()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/duowan/sword/plugin/SwordExecutor;->q(Ljava/util/concurrent/ExecutorService;)Lkotlin/Unit;

    invoke-virtual {p1}, Lcom/duowan/sword/e;->h()Lcom/duowan/sword/plugin/c;

    move-result-object v0

    sput-object v0, Lcom/duowan/sword/plugin/t;->j:Lcom/duowan/sword/plugin/c;

    invoke-virtual {p1}, Lcom/duowan/sword/e;->d()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    sput-object v0, Lcom/duowan/sword/plugin/t;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/duowan/sword/e;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    sput-object v3, Lcom/duowan/sword/plugin/t;->l:Ljava/lang/String;

    sget-object v0, Lcom/duowan/sword/plugin/t;->a:Lcom/duowan/sword/plugin/t;

    invoke-virtual {p1}, Lcom/duowan/sword/e;->f()Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/duowan/sword/e;->m()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x2

    :goto_2
    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/t;->k(I)V

    invoke-virtual {p1}, Lcom/duowan/sword/e;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    sput v2, Lcom/duowan/sword/plugin/t;->q:I

    invoke-virtual {p1}, Lcom/duowan/sword/e;->k()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/duowan/sword/plugin/t;->n:Ljava/lang/String;

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "fileUploader is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "statReporter is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "appkey is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "application is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final requireInstalled()Z
    .locals 4

    sget-object v0, Lcom/duowan/sword/Sword;->client:Lcom/duowan/sword/core/n;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/duowan/sword/core/n;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Init"

    const-string v3, "SwordApp has not been set or plugin not install finish."

    invoke-static {v2, v3, v1}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private final requireSwordApp()Z
    .locals 4

    sget-object v0, Lcom/duowan/sword/Sword;->client:Lcom/duowan/sword/core/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Init"

    const-string v3, "SwordApp has not been set or plugin not install finish."

    invoke-static {v2, v3, v1}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final startInner(Z)V
    .locals 4

    sget-boolean v0, Lcom/duowan/sword/Sword;->isInited:Z

    const-string v1, "Init"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Instance has not been initialized. call start directly."

    invoke-static {v1, v0, p1}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "global_enable"

    invoke-static {v0, v2}, Lcom/duowan/sword/utils/i;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "start abort FLAG_GLOBAL_ENABLE false..."

    invoke-static {v1, v0, p1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    sget-object v0, Lcom/duowan/sword/Sword;->client:Lcom/duowan/sword/core/n;

    if-nez v0, :cond_3

    new-instance v0, Lcom/duowan/sword/core/n;

    invoke-direct {v0}, Lcom/duowan/sword/core/n;-><init>()V

    sput-object v0, Lcom/duowan/sword/Sword;->client:Lcom/duowan/sword/core/n;

    sget-object v0, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    if-eqz v0, :cond_2

    sget-object v3, Lcom/duowan/sword/Sword;->client:Lcom/duowan/sword/core/n;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lcom/duowan/sword/core/n;->b(Landroid/app/Application;)V

    :cond_2
    const-string v0, "init client success..."

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/duowan/sword/Sword;->client:Lcom/duowan/sword/core/n;

    if-eqz v0, :cond_4

    sget-object v3, Lcom/duowan/sword/Sword$startInner$2;->INSTANCE:Lcom/duowan/sword/Sword$startInner$2;

    invoke-virtual {v0, p1, v3}, Lcom/duowan/sword/core/n;->d(ZLkotlin/jvm/functions/Function1;)V

    :cond_4
    const-string p1, "Instance is started."

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "Instance start error: %s"

    invoke-static {v1, p1, v0}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method static synthetic startInner$default(Lcom/duowan/sword/Sword;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/duowan/sword/Sword;->startInner(Z)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    const-string v0, "Init"

    const/4 v1, 0x0

    :try_start_0
    sget-boolean v2, Lcom/duowan/sword/Sword;->isInited:Z

    if-nez v2, :cond_0

    const-string v2, "Instance has not been initialized. call close directly."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Lcom/duowan/sword/Sword;->client:Lcom/duowan/sword/core/n;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/duowan/sword/core/n;->a()V

    :cond_1
    const/4 v2, 0x0

    sput-object v2, Lcom/duowan/sword/Sword;->client:Lcom/duowan/sword/core/n;

    sget-object v2, Lcom/duowan/sword/plugin/t;->a:Lcom/duowan/sword/plugin/t;

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/t;->b()V

    sput-boolean v1, Lcom/duowan/sword/Sword;->isInited:Z

    const-string v2, "Instance is closed."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v1, "Instance closed error: %s "

    invoke-static {v0, v1, v3}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final enterScene(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    sget-object v2, Lcom/duowan/sword/plugin/t;->a:Lcom/duowan/sword/plugin/t;

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/t;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Init"

    if-eqz v3, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enterScene: scene: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " already entered"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v3, Lcom/duowan/sword/Sword;->sceneStack:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/16 v6, 0xc8

    if-lt v5, v6, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "enterScene: scene stack size exceeded the maximum limit"

    invoke-static {v4, v0, p1}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, ""

    invoke-virtual {v2, p1}, Lcom/duowan/sword/plugin/t;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v3, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, Lcom/duowan/sword/plugin/t;->j(Ljava/lang/String;)V

    sget v2, Lcom/duowan/sword/Sword;->sceneCounter:I

    add-int/2addr v2, v0

    sput v2, Lcom/duowan/sword/Sword;->sceneCounter:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enterScene: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final exitScene(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    sget v1, Lcom/duowan/sword/Sword;->sceneCounter:I

    const-string v2, "Init"

    if-gtz v1, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "exitScene: no scene to exit"

    invoke-static {v2, v0, p1}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v1, Lcom/duowan/sword/Sword;->sceneStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_4

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "exitScene: scene stack is empty"

    invoke-static {v2, v0, p1}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/duowan/sword/plugin/t;->a:Lcom/duowan/sword/plugin/t;

    invoke-virtual {p1, v4}, Lcom/duowan/sword/plugin/t;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    sget-object v3, Lcom/duowan/sword/plugin/t;->a:Lcom/duowan/sword/plugin/t;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "sceneStack.peek()"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/duowan/sword/plugin/t;->j(Ljava/lang/String;)V

    sget v1, Lcom/duowan/sword/Sword;->sceneCounter:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lcom/duowan/sword/Sword;->sceneCounter:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exitScene: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/duowan/sword/plugin/t;->a:Lcom/duowan/sword/plugin/t;

    invoke-virtual {v1, v4}, Lcom/duowan/sword/plugin/t;->j(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "exitScene: scene: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not match last scene: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final getMHookClassList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/sword/plugin/e<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/duowan/sword/Sword;->mHookClassList:Ljava/util/List;

    return-object v0
.end method

.method public final getPlugin(Ljava/lang/Class;)Lcom/duowan/sword/plugin/Plugin;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/duowan/sword/plugin/Plugin<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "clz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/duowan/sword/Sword;->requireInstalled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/duowan/sword/plugin/t;->i:Lcom/duowan/sword/plugin/l;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/duowan/sword/plugin/l;->c(Ljava/lang/Class;)Lcom/duowan/sword/plugin/Plugin;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Init"

    invoke-static {v2, p1, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getPluginAsyc(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/duowan/sword/plugin/Plugin<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/duowan/sword/Sword;->requireInstalled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    new-instance v1, Lcom/duowan/sword/d;

    invoke-direct {v1, p1, p2}, Lcom/duowan/sword/d;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/SwordExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Init"

    invoke-static {v0, p1, p2}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final getPluginByName(Ljava/lang/String;)Lcom/duowan/sword/plugin/Plugin;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/duowan/sword/plugin/Plugin<",
            "*>;>(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/duowan/sword/Sword;->requireInstalled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/duowan/sword/plugin/t;->i:Lcom/duowan/sword/plugin/l;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/duowan/sword/plugin/l;->b(Ljava/lang/String;)Lcom/duowan/sword/plugin/Plugin;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Init"

    invoke-static {v2, p1, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getPluginByNameAsyc(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
            "<T:",
            "Lcom/duowan/sword/plugin/Plugin<",
            "*>;>(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/duowan/sword/Sword;->requireInstalled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    new-instance v1, Lcom/duowan/sword/b;

    invoke-direct {v1, p1, p2}, Lcom/duowan/sword/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/SwordExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Init"

    invoke-static {v0, p1, p2}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final init(Lcom/duowan/sword/e;)V
    .locals 2
    .param p1    # Lcom/duowan/sword/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/duowan/sword/Sword;->isInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/duowan/sword/Sword;->initRuntime(Lcom/duowan/sword/e;)V

    invoke-virtual {p1}, Lcom/duowan/sword/e;->c()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/duowan/sword/Sword;->initInner(Landroid/app/Application;)V

    sget-object v0, Lcom/duowan/sword/downgrade/d;->a:Lcom/duowan/sword/downgrade/d;

    invoke-virtual {p1}, Lcom/duowan/sword/e;->c()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/sword/downgrade/d;->d(Landroid/app/Application;)V

    new-instance v0, Lcom/duowan/sword/c;

    invoke-direct {v0, p1}, Lcom/duowan/sword/c;-><init>(Lcom/duowan/sword/e;)V

    invoke-virtual {p0, v0}, Lcom/duowan/sword/Sword;->subscribeIssue(Lcom/duowan/sword/plugin/b;)V

    return-void
.end method

.method public final isPluginEnable(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/duowan/sword/Sword;->requireInstalled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/duowan/sword/plugin/t;->i:Lcom/duowan/sword/plugin/l;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/duowan/sword/plugin/l;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Init"

    invoke-static {v2, p1, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final registerHookClass(Ljava/util/List;)V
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
            "Lcom/duowan/sword/plugin/e<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/duowan/sword/Sword;->mHookClassList:Ljava/util/List;

    return-void
.end method

.method public final setMHookClassList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/sword/plugin/e<",
            "*>;>;)V"
        }
    .end annotation

    sput-object p1, Lcom/duowan/sword/Sword;->mHookClassList:Ljava/util/List;

    return-void
.end method

.method public final start()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/duowan/sword/Sword;->startInner(Z)V

    return-void
.end method

.method public final subscribeIssue(Lcom/duowan/sword/plugin/b;)V
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/sword/plugin/b<",
            "Lcom/duowan/sword/plugin/Issue;",
            ">;)V"
        }
    .end annotation

    const-string v0, "issueConsumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/sword/Sword;->requireSwordApp()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/duowan/sword/plugin/t;->h:Lcom/duowan/sword/plugin/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/duowan/sword/plugin/f;->d(Lcom/duowan/sword/plugin/b;)V

    :cond_0
    return-void
.end method

.method public final updateCloudConfig(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "jsonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/sword/plugin/t;->g:Lcom/duowan/sword/plugin/a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/duowan/sword/Sword$updateCloudConfig$1;->INSTANCE:Lcom/duowan/sword/Sword$updateCloudConfig$1;

    invoke-interface {v0, p1, v1}, Lcom/duowan/sword/plugin/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
