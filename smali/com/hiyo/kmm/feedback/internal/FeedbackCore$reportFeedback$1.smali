.class final Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->x(Lcom/hiyo/kmm/feedback/k;Lcom/hiyo/kmm/feedback/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/hiyo/kmm/feedback/d;

.field final synthetic $config:Lcom/hiyo/kmm/feedback/e;

.field final synthetic $eventListener:Lcom/hiyo/kmm/feedback/l;

.field final synthetic $maxZipBytes:J

.field final synthetic $params:Lcom/hiyo/kmm/feedback/k;


# direct methods
.method constructor <init>(Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/d;Lcom/hiyo/kmm/feedback/k;JLcom/hiyo/kmm/feedback/l;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;->$config:Lcom/hiyo/kmm/feedback/e;

    iput-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;->$callback:Lcom/hiyo/kmm/feedback/d;

    iput-object p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;->$params:Lcom/hiyo/kmm/feedback/k;

    iput-wide p4, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;->$maxZipBytes:J

    iput-object p6, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;->$eventListener:Lcom/hiyo/kmm/feedback/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "FeedbackCore"

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    const-string v3, "feedback_work/uncompressLog"

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;->$params:Lcom/hiyo/kmm/feedback/k;

    iget-wide v7, v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;->$maxZipBytes:J

    iget-object v3, v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;->$config:Lcom/hiyo/kmm/feedback/e;

    iget-object v15, v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;->$eventListener:Lcom/hiyo/kmm/feedback/l;

    iget-object v5, v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;->$callback:Lcom/hiyo/kmm/feedback/d;

    :try_start_0
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->g()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/hiyo/kmm/feedback/k;->o()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "_feedback_upload.zip"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v11, v4}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->h(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v17

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    invoke-static {v0, v6, v7, v8, v3}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->b(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/k;JLcom/hiyo/kmm/feedback/e;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v7, v11

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v14, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "collectNecessaryFileList finish: fileListSize = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", totalFileLength = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    move-object/from16 v18, v5

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", remainingLength = "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v2, v4}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v15, v4}, Lcom/hiyo/kmm/feedback/l;->h(Ljava/util/List;)V

    new-instance v4, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;

    move-object v10, v4

    move-object v11, v3

    move-wide v12, v7

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v18}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1$result$1$1;-><init>(Lcom/hiyo/kmm/feedback/e;JLjava/util/List;Lcom/hiyo/kmm/feedback/l;Lcom/hiyo/kmm/feedback/k;Ljava/lang/String;Lcom/hiyo/kmm/feedback/d;)V

    move-object v5, v0

    move-object v10, v3

    move-object v11, v4

    invoke-static/range {v5 .. v11}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->c(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/k;JLjava/lang/String;Lcom/hiyo/kmm/feedback/e;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v4}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->n(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v3, v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v3}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reportFeedback exception: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/hiyo/kmm/feedback/i;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;->$callback:Lcom/hiyo/kmm/feedback/d;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/hiyo/kmm/feedback/FeedbackException;

    sget-object v3, Lcom/hiyo/kmm/feedback/ExceptionType;->UncaughtException:Lcom/hiyo/kmm/feedback/ExceptionType;

    invoke-direct {v2, v3}, Lcom/hiyo/kmm/feedback/FeedbackException;-><init>(Lcom/hiyo/kmm/feedback/ExceptionType;)V

    invoke-interface {v0, v2}, Lcom/hiyo/kmm/feedback/d;->a(Lcom/hiyo/kmm/feedback/FeedbackException;)V

    :cond_0
    return-void
.end method
