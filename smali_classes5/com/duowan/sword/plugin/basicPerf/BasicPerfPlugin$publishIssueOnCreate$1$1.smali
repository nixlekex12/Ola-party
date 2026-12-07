.class final Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$publishIssueOnCreate$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$publishIssueOnCreate$1;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $threadUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$publishIssueOnCreate$1$1;->$threadUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$publishIssueOnCreate$1$1;->this$0:Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$publishIssueOnCreate$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;

    iget-object v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$publishIssueOnCreate$1$1;->$threadUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$publishIssueOnCreate$1$1;->this$0:Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/duowan/sword/plugin/PluginFileManager;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$publishIssueOnCreate$1$1;->this$0:Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;

    array-length v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_6

    aget-object v7, v2, v6

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "it.name"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->access$getUniqueId$cp()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v8, v10, v5, v11, v12}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v10, "threads.txt"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v10, "fds.txt"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "it"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-static {v7, v8}, Lkotlin/io/g;->j(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    :try_start_0
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "global_"

    invoke-static {v10, v9, v5, v11, v12}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v10, " success"

    const-string v11, "basic-perf"

    if-eqz v9, :cond_3

    :try_start_1
    invoke-static {v8, v0}, Lcom/duowan/sword/utils/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v9, ""

    if-nez v1, :cond_0

    move-object v13, v9

    goto :goto_1

    :cond_0
    move-object v13, v1

    :goto_1
    :try_start_2
    iput-object v13, v8, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadFileUrl:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v9, p1

    :goto_2
    iput-object v9, v8, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdFileUrl:Ljava/lang/String;

    invoke-static {v3}, Lcom/duowan/sword/plugin/Issue;->newIssue(Lcom/duowan/sword/plugin/Plugin;)Lcom/duowan/sword/plugin/Issue;

    move-result-object v9

    invoke-virtual {v8}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->toJson()Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v9, v13}, Lcom/duowan/sword/plugin/Issue;->setContent(Lorg/json/JSONObject;)V

    invoke-virtual {v9, v11}, Lcom/duowan/sword/plugin/Issue;->setDesc(Ljava/lang/String;)V

    const-string v11, "global"

    invoke-virtual {v9, v11}, Lcom/duowan/sword/plugin/Issue;->setTag(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/duowan/sword/plugin/Plugin;->publishIssue(Lcom/duowan/sword/plugin/Issue;)V

    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "publishIssue global bean = "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v9, v8, v11}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    invoke-virtual {v3}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "publish global basic perf file: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {p1, v1, v8}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v1, v12

    goto :goto_3

    :catchall_0
    move-exception v7

    move-object p1, v12

    move-object v1, p1

    goto/16 :goto_4

    :cond_3
    :try_start_4
    invoke-static {v8, v0}, Lcom/duowan/sword/utils/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;

    new-instance v9, Lcom/duowan/sword/plugin/Issue;

    const-string v12, "scene-basic-perf"

    invoke-direct {v9, v12}, Lcom/duowan/sword/plugin/Issue;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->toJson()Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/duowan/sword/plugin/Issue;->setContent(Lorg/json/JSONObject;)V

    invoke-virtual {v9, v11}, Lcom/duowan/sword/plugin/Issue;->setDesc(Ljava/lang/String;)V

    const-string v11, "scene"

    invoke-virtual {v9, v11}, Lcom/duowan/sword/plugin/Issue;->setTag(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/duowan/sword/plugin/Plugin;->publishIssue(Lcom/duowan/sword/plugin/Issue;)V

    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "publishIssue scene bean = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v9, v8, v11}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "publish scene basic perf file: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v12, p1

    move p1, v7

    :goto_3
    :try_start_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v7

    move-object p1, v12

    goto :goto_4

    :catchall_2
    move-exception v7

    :goto_4
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v7}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, p1

    :goto_5
    move-object p1, v12

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method
