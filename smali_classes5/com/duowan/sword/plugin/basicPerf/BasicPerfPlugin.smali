.class public final Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;
.super Lcom/duowan/sword/plugin/loop/LoopPlugin;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/m;


# annotations
.annotation build Lcom/google/auto/service/AutoService;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/duowan/sword/plugin/loop/LoopPlugin<",
        "Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;",
        ">;",
        "Lcom/duowan/sword/plugin/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GLOBAL_JSON:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SCENE_JSON_FORMAT:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final uniqueId:J


# instance fields
.field private currentScene:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final globalBasicPerfData:Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastGlobalFdCount:I

.field private lastGlobalThreadCount:I

.field private overFDThresholdCount:I

.field private overThresholdCount:I

.field private final sceneBasicPerfData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->Companion:Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->uniqueId:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "global_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".json"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->GLOBAL_JSON:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "scene_%s_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->SCENE_JSON_FORMAT:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;-><init>()V

    new-instance v15, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff

    const/16 v16, 0x0

    move-object v1, v15

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v15}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;-><init>(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->globalBasicPerfData:Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;

    const-string v1, ""

    iput-object v1, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->currentScene:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->sceneBasicPerfData:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getOverThresholdFileUrl(Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->getOverThresholdFileUrl(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getUniqueId$cp()J
    .locals 2

    sget-wide v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->uniqueId:J

    return-wide v0
.end method

.method private final dumpFdIfNeed(I)V
    .locals 11

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->getFdThreshold()I

    move-result v0

    if-le p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->getNeedThresholdGap()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->lastGlobalFdCount:I

    add-int/lit8 v0, v0, -0x32

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_7

    iget p1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->overFDThresholdCount:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->overFDThresholdCount:I

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->getMaxOverThresholdCount()I

    move-result v0

    if-le p1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "over threshold dumpFdIfNeed"

    invoke-static {p1, v1, v0}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p1, Ljava/io/File;

    const-string v0, "/proc/self/fd"

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "/proc/self/fd child files is empty"

    invoke-static {p1, v1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v2, [Ljava/io/File;

    :goto_3
    check-cast p1, [Ljava/io/File;

    if-eqz p1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v1, :cond_6

    aget-object v4, p1, v3

    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v5

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v5}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "failed to read link "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_6
    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fdNames = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "fds.txt"

    invoke-static {p1, v1}, Lcom/duowan/sword/plugin/PluginFileManager;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/collections/r;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lkotlin/io/g;->n(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_7
    return-void
.end method

.method private final dumpThreadIfNeed(I)V
    .locals 13

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->getThreadThreshold()I

    move-result v0

    if-le p1, v0, :cond_9

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->getNeedThresholdGap()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->lastGlobalThreadCount:I

    add-int/lit8 v0, v0, -0x32

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_9

    iget p1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->overThresholdCount:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->overThresholdCount:I

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->getMaxOverThresholdCount()I

    move-result v0

    if-le p1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "over threshold dumpThreadIfNeed"

    invoke-static {p1, v3, v0}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p1, Ljava/io/File;

    const-string v0, "/proc/self/task"

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "/proc/self/task child files is empty"

    invoke-static {p1, v3, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v2, [Ljava/io/File;

    :goto_3
    check-cast p1, [Ljava/io/File;

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, p1

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, p1

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_5

    aget-object v7, p1, v6

    :try_start_1
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v8, Ljava/io/File;

    const-string v9, "comm"

    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8, v3, v1, v3}, Lkotlin/io/g;->k(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v7

    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v7}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_5
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_6

    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "failed to read "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "/comm"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_6
    check-cast v7, Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "\n"

    invoke-static {v5, v6, v2, v0, v3}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v1

    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_8
    move-object v4, p1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "threadNames = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "threads.txt"

    invoke-static {p1, v1}, Lcom/duowan/sword/plugin/PluginFileManager;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v3, v0, v3}, Lkotlin/io/g;->n(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_8
    return-void
.end method

.method private final getOverThresholdFileUrl(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/duowan/sword/plugin/PluginFileManager;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/duowan/sword/plugin/t;->j:Lcom/duowan/sword/plugin/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$b;

    invoke-direct {v1, p2, p0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;)V

    invoke-interface {v0, p1, v1}, Lcom/duowan/sword/plugin/c;->a(Ljava/io/File;Lcom/duowan/sword/plugin/c$a;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final publishIssueOnCreate()V
    .locals 3

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "publishIssueOnCreate"

    invoke-static {v0, v2, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$publishIssueOnCreate$1;

    invoke-direct {v0, p0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$publishIssueOnCreate$1;-><init>(Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;)V

    const-string v1, "threads.txt"

    invoke-direct {p0, v1, v0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->getOverThresholdFileUrl(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final recordGlobal(IJJJJ)V
    .locals 4

    iget-object v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->globalBasicPerfData:Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;

    iget v1, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdCount:I

    if-ge v1, p1, :cond_0

    iput p1, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdCount:I

    :cond_0
    iget-wide v1, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadsCount:J

    cmp-long v3, v1, p2

    if-gez v3, :cond_1

    iput-wide p2, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadsCount:J

    :cond_1
    iget-wide v1, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->totalPssInKb:J

    cmp-long v3, v1, p4

    if-gez v3, :cond_2

    iput-wide p4, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->totalPssInKb:J

    :cond_2
    iget-wide p4, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->javaPssInKb:J

    cmp-long v1, p4, p6

    if-gez v1, :cond_3

    iput-wide p6, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->javaPssInKb:J

    :cond_3
    iget-wide p4, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->nativePssInKb:J

    cmp-long p6, p4, p8

    if-gez p6, :cond_4

    iput-wide p8, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->nativePssInKb:J

    :cond_4
    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->dumpFdIfNeed(I)V

    long-to-int p3, p2

    invoke-direct {p0, p3}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->dumpThreadIfNeed(I)V

    iput p1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->lastGlobalFdCount:I

    iput p3, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->lastGlobalThreadCount:I

    invoke-static {}, Lcom/duowan/sword/plugin/t;->g()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->globalBasicPerfData:Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "basicPerfData = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->GLOBAL_JSON:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/duowan/sword/plugin/PluginFileManager;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->globalBasicPerfData:Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;

    invoke-virtual {p2}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->toJson()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "globalBasicPerfData.toJson().toString()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {p1, p2, p4, p3, p4}, Lkotlin/io/g;->n(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private final recordScene(IJJJJ)V
    .locals 5

    iget-object v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->currentScene:Ljava/lang/String;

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
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->sceneBasicPerfData:Ljava/util/Map;

    iget-object v3, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->currentScene:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v3, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdCount:I

    if-ge v3, p1, :cond_3

    iput p1, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdCount:I

    :cond_3
    iget-wide v3, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadsCount:J

    cmp-long p1, v3, p2

    if-gez p1, :cond_4

    iput-wide p2, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadsCount:J

    :cond_4
    iget-wide p1, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->totalPssInKb:J

    cmp-long p3, p1, p4

    if-gez p3, :cond_5

    iput-wide p4, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->totalPssInKb:J

    :cond_5
    iget-wide p1, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->javaPssInKb:J

    cmp-long p3, p1, p6

    if-gez p3, :cond_6

    iput-wide p6, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->javaPssInKb:J

    :cond_6
    iget-wide p1, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->nativePssInKb:J

    cmp-long p3, p1, p8

    if-gez p3, :cond_7

    iput-wide p8, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->nativePssInKb:J

    :cond_7
    invoke-static {}, Lcom/duowan/sword/plugin/t;->g()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->currentScene:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "currentScene: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",  sceneBasicPerfData = "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    sget-object p2, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->SCENE_JSON_FORMAT:Ljava/lang/String;

    new-array p3, v1, [Ljava/lang/Object;

    iget-object p4, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->currentScene:Ljava/lang/String;

    aput-object p4, p3, v2

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "format(format, *args)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/duowan/sword/plugin/PluginFileManager;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->toJson()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "sceneData.toJson().toString()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {p1, p2, p4, p3, p4}, Lkotlin/io/g;->n(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method


# virtual methods
.method public call()Lcom/duowan/sword/plugin/loop/LoopPlugin$b;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/duowan/sword/plugin/loop/LoopPlugin$b$b;->a:Lcom/duowan/sword/plugin/loop/LoopPlugin$b$b;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/duowan/sword/plugin/t;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "loop call"

    invoke-static {v0, v2, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/duowan/sword/plugin/monitor/base/c;->b()I

    move-result v0

    invoke-static {}, Lcom/duowan/sword/plugin/monitor/base/c;->f()Lcom/duowan/sword/plugin/monitor/base/e;

    move-result-object v1

    iget-wide v1, v1, Lcom/duowan/sword/plugin/monitor/base/e;->c:J

    invoke-static {}, Lcom/duowan/sword/plugin/monitor/base/c;->e()Lcom/duowan/sword/plugin/monitor/base/d;

    move-result-object v3

    iget-wide v13, v3, Lcom/duowan/sword/plugin/monitor/base/d;->a:J

    iget-wide v11, v3, Lcom/duowan/sword/plugin/monitor/base/d;->b:J

    iget-wide v9, v3, Lcom/duowan/sword/plugin/monitor/base/d;->c:J

    move-object/from16 v3, p0

    move v4, v0

    move-wide v5, v1

    move-wide v7, v13

    move-wide v15, v9

    move-wide v9, v11

    move-wide/from16 v17, v11

    move-wide v11, v15

    invoke-direct/range {v3 .. v12}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->recordGlobal(IJJJJ)V

    move-wide/from16 v9, v17

    invoke-direct/range {v3 .. v12}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->recordScene(IJJJJ)V

    sget-object v0, Lcom/duowan/sword/plugin/loop/LoopPlugin$b$a;->a:Lcom/duowan/sword/plugin/loop/LoopPlugin$b$a;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->call()Lcom/duowan/sword/plugin/loop/LoopPlugin$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic fetchConfig()Lcom/duowan/sword/plugin/PluginConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->fetchConfig()Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;

    move-result-object v0

    return-object v0
.end method

.method protected fetchConfig()Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/duowan/sword/plugin/t;->g:Lcom/duowan/sword/plugin/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/duowan/sword/plugin/a;->c(Lcom/duowan/sword/plugin/Plugin;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    const-class v1, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;

    invoke-static {v0, v1}, Lcom/duowan/sword/utils/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;-><init>()V

    :cond_3
    return-object v1
.end method

.method protected getLoopInterval()J
    .locals 2

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/loop/LoopPluginConfig;->getLoopInterval()J

    move-result-wide v0

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "basic-perf"

    return-object v0
.end method

.method protected onCreate()V
    .locals 24

    move-object/from16 v7, p0

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result v0

    if-nez v0, :cond_5

    sget v0, Lcom/duowan/sword/plugin/t;->s:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->getEnableInLowPhone()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lcom/duowan/sword/plugin/t;->a:Lcom/duowan/sword/plugin/t;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/t;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v8, 0x0

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/t;->c()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "/"

    const-string v11, "_"

    invoke-static/range {v9 .. v14}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->currentScene:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, v7, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->sceneBasicPerfData:Ljava/util/Map;

    iget-object v2, v7, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->currentScene:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v7, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->sceneBasicPerfData:Ljava/util/Map;

    iget-object v2, v7, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->currentScene:Ljava/lang/String;

    new-instance v3, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xfe

    const/16 v23, 0x0

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v9 .. v23}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;-><init>(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->publishIssueOnCreate()V

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->startLoop$default(Lcom/duowan/sword/plugin/loop/LoopPlugin;ZJILjava/lang/Object;)V

    invoke-static {}, Lcom/duowan/sword/plugin/t;->g()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->GLOBAL_JSON:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/duowan/sword/plugin/PluginFileManager;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "file path  = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, v7}, Lcom/duowan/sword/plugin/t;->a(Lcom/duowan/sword/plugin/m;)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->stopLoop()V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/duowan/sword/plugin/PluginFileManager;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->onDestroy()V

    sget-object v0, Lcom/duowan/sword/plugin/t;->a:Lcom/duowan/sword/plugin/t;

    invoke-virtual {v0, p0}, Lcom/duowan/sword/plugin/t;->i(Lcom/duowan/sword/plugin/m;)V

    return-void
.end method

.method public onSceneChange(Ljava/lang/String;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "scene"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "/"

    const-string v4, "_"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->currentScene:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->sceneBasicPerfData:Ljava/util/Map;

    iget-object v2, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->currentScene:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->sceneBasicPerfData:Ljava/util/Map;

    iget-object v15, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->currentScene:Ljava/lang/String;

    new-instance v14, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xfe

    const/16 v18, 0x0

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v19, v14

    move-object/from16 v14, v16

    move-object/from16 v20, v15

    move/from16 v15, v17

    move-object/from16 v16, v18

    invoke-direct/range {v2 .. v16}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;-><init>(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public sampleLevel()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
