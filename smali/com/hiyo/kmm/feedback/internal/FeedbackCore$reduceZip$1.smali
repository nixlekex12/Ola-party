.class final Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->w(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Ljava/lang/String;)V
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
.field final synthetic $config:Lcom/hiyo/kmm/feedback/e;

.field final synthetic $this_reduceZip:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

.field final synthetic $zipFilePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/hiyo/kmm/feedback/e;Ljava/lang/String;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1;->$config:Lcom/hiyo/kmm/feedback/e;

    iput-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1;->$zipFilePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1;->$this_reduceZip:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reduceZip: zipFilePath = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1;->$zipFilePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FeedbackCore"

    invoke-interface {v0, v3, v2}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1;->$zipFilePath:Ljava/lang/String;

    iget-object v2, v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1;->$config:Lcom/hiyo/kmm/feedback/e;

    iget-object v4, v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1;->$this_reduceZip:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    return-void

    :cond_1
    sget-object v5, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    invoke-virtual {v5, v0}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->d(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/internal/bridge/d;

    move-result-object v8

    sget-object v9, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    invoke-static {v9, v8}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->i(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/bridge/d;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v2}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reduceZip fileInfo not valid: path = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/hiyo/kmm/feedback/i;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->g()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".tmp"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9, v10, v6}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->h(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v0}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v2}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reduceZip zipEntries is empty: path = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/hiyo/kmm/feedback/i;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x2

    if-eqz v11, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/hiyo/kmm/feedback/internal/bridge/i;

    invoke-virtual {v13}, Lcom/hiyo/kmm/feedback/internal/bridge/i;->a()Ljava/lang/String;

    move-result-object v14

    const-string v15, ".txt"

    const/4 v6, 0x0

    invoke-static {v14, v15, v7, v12, v6}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v13}, Lcom/hiyo/kmm/feedback/internal/bridge/i;->a()Ljava/lang/String;

    move-result-object v14

    const-string v15, ".log"

    invoke-static {v14, v15, v7, v12, v6}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v13}, Lcom/hiyo/kmm/feedback/internal/bridge/i;->a()Ljava/lang/String;

    move-result-object v13

    const-string v14, ".gz"

    invoke-static {v13, v14, v7, v12, v6}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v6, 0x1

    :goto_3
    if-eqz v6, :cond_6

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    new-instance v5, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1$a;

    invoke-direct {v5}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1$a;-><init>()V

    invoke-static {v10, v5}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    div-int/2addr v6, v12

    invoke-interface {v5, v7, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hiyo/kmm/feedback/internal/bridge/i;

    invoke-virtual {v10}, Lcom/hiyo/kmm/feedback/internal/bridge/i;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v5, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    new-instance v10, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1$result$1$1;

    invoke-direct {v10, v6}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1$result$1$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v0, v9, v10}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v9}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->d(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/internal/bridge/d;

    move-result-object v6

    sget-object v10, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    invoke-static {v10, v6}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->i(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/bridge/d;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v2}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reduceZip copy zip fail: path = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lcom/hiyo/kmm/feedback/i;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v2}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "reduceZip: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->d()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " ==> "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->d()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11, v3, v6}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->c(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v4, v2, v7}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->e(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v2}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reduceZip exception: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/hiyo/kmm/feedback/i;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method
