.class final Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->p(Lcom/hiyo/kmm/feedback/k;JLjava/lang/String;Lcom/hiyo/kmm/feedback/e;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/hiyo/kmm/feedback/internal/bridge/d;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $config:Lcom/hiyo/kmm/feedback/e;

.field final synthetic $remainingLength:J

.field final synthetic $tempUnCompressDir:Ljava/lang/String;

.field final synthetic $this_collectUserLogFileList:Lcom/hiyo/kmm/feedback/k;


# direct methods
.method constructor <init>(Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/k;JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/kmm/feedback/e;",
            "Lcom/hiyo/kmm/feedback/k;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$config:Lcom/hiyo/kmm/feedback/e;

    iput-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$this_collectUserLogFileList:Lcom/hiyo/kmm/feedback/k;

    iput-wide p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$remainingLength:J

    iput-object p5, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$tempUnCompressDir:Ljava/lang/String;

    iput-object p6, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 19
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hiyo/kmm/feedback/internal/bridge/d;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "logFileList"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "flushAndFetchLogFileList: logFileList = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FeedbackCore"

    invoke-interface {v1, v4, v3}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$this_collectUserLogFileList:Lcom/hiyo/kmm/feedback/k;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/k;->j()J

    move-result-wide v5

    const/4 v1, 0x2

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    cmp-long v11, v5, v7

    if-lez v11, :cond_f

    iget-object v5, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$this_collectUserLogFileList:Lcom/hiyo/kmm/feedback/k;

    invoke-virtual {v5}, Lcom/hiyo/kmm/feedback/k;->i()J

    move-result-wide v5

    iget-object v11, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$this_collectUserLogFileList:Lcom/hiyo/kmm/feedback/k;

    invoke-virtual {v11}, Lcom/hiyo/kmm/feedback/k;->j()J

    move-result-wide v11

    cmp-long v13, v5, v11

    if-ltz v13, :cond_0

    iget-object v5, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$this_collectUserLogFileList:Lcom/hiyo/kmm/feedback/k;

    invoke-virtual {v5}, Lcom/hiyo/kmm/feedback/k;->i()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide v5, 0x7fffffffffffffffL

    :goto_0
    iget-object v11, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v11}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "filter log file: startTime = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$this_collectUserLogFileList:Lcom/hiyo/kmm/feedback/k;

    invoke-virtual {v13}, Lcom/hiyo/kmm/feedback/k;->j()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", endTime = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v4, v12}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$this_collectUserLogFileList:Lcom/hiyo/kmm/feedback/k;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/hiyo/kmm/feedback/internal/bridge/d;

    sget-object v16, Lcom/hiyo/kmm/feedback/internal/bridge/f;->a:Lcom/hiyo/kmm/feedback/internal/bridge/f;

    invoke-virtual/range {v16 .. v16}, Lcom/hiyo/kmm/feedback/internal/bridge/f;->a()Ljava/lang/String;

    move-result-object v3

    const-string v7, "android"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->f()Lkotlin/text/Regex;

    move-result-object v3

    invoke-virtual {v15}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7, v10, v1, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v3, v9

    :goto_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v7, 0x1

    :goto_4
    if-eqz v7, :cond_4

    goto :goto_8

    :cond_4
    sget-object v7, Lcom/hiyo/kmm/feedback/internal/bridge/b;->a:Lcom/hiyo/kmm/feedback/internal/bridge/b;

    const-string v8, "yyyy_MM_dd_HH_mm"

    goto :goto_9

    :cond_5
    invoke-static {}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->h()Lkotlin/text/Regex;

    move-result-object v3

    invoke-virtual {v15}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7, v10, v1, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object v3, v9

    :goto_5
    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v7, 0x1

    :goto_7
    if-eqz v7, :cond_9

    :goto_8
    const-wide/16 v7, 0x0

    goto :goto_a

    :cond_9
    sget-object v7, Lcom/hiyo/kmm/feedback/internal/bridge/b;->a:Lcom/hiyo/kmm/feedback/internal/bridge/b;

    const-string v8, "yyyy-MM-dd--HH-mm"

    :goto_9
    invoke-virtual {v7, v8, v3}, Lcom/hiyo/kmm/feedback/internal/bridge/b;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v7

    :goto_a
    const-wide/16 v15, 0x0

    cmp-long v3, v7, v15

    if-nez v3, :cond_a

    :goto_b
    const/4 v3, 0x1

    goto :goto_c

    :cond_a
    invoke-virtual {v11}, Lcom/hiyo/kmm/feedback/k;->j()J

    move-result-wide v17

    cmp-long v3, v17, v7

    if-gtz v3, :cond_b

    cmp-long v3, v7, v5

    if-gtz v3, :cond_b

    goto :goto_b

    :cond_b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_c

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    move-wide v7, v15

    goto/16 :goto_1

    :cond_d
    move-wide v15, v7

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_d

    :cond_e
    move-object v2, v12

    goto :goto_d

    :cond_f
    move-wide v15, v7

    :goto_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v7, v15

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hiyo/kmm/feedback/internal/bridge/d;

    sget-object v6, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    invoke-static {v6, v5}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->i(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/bridge/d;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v5}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v6

    const-string v11, ".zip"

    invoke-static {v6, v11, v10, v1, v9}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    const-string v11, ".7z"

    invoke-static {v6, v11, v10, v1, v9}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    goto :goto_f

    :cond_10
    const/4 v11, 0x0

    goto :goto_10

    :cond_11
    :goto_f
    const/4 v11, 0x1

    :goto_10
    invoke-virtual {v5}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->d()J

    move-result-wide v12

    if-eqz v11, :cond_12

    goto :goto_11

    :cond_12
    long-to-float v5, v12

    const v12, 0x3e4ccccd    # 0.2f

    mul-float v5, v5, v12

    float-to-long v12, v5

    :goto_11
    add-long v14, v12, v7

    move-object/from16 p1, v2

    iget-wide v1, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$remainingLength:J

    const-string v5, ", remainingLength = "

    cmp-long v17, v14, v1

    if-gtz v17, :cond_14

    if-nez v11, :cond_13

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_13
    sget-object v1, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    iget-object v2, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$tempUnCompressDir:Ljava/lang/String;

    invoke-virtual {v1, v6, v2}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    iget-object v1, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "has log file: length = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$remainingLength:J

    sub-long/2addr v5, v14

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    move-wide v7, v14

    goto :goto_13

    :cond_14
    iget-object v1, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "log file oversize: length = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$remainingLength:J

    sub-long/2addr v5, v7

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Lcom/hiyo/kmm/feedback/i;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_15
    move-object/from16 p1, v2

    iget-object v1, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$config:Lcom/hiyo/kmm/feedback/e;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "log file invalid\uff1a "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Lcom/hiyo/kmm/feedback/i;->debug(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    :goto_13
    const/4 v1, 0x2

    goto/16 :goto_e

    :cond_16
    :goto_14
    sget-object v1, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    iget-object v2, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$tempUnCompressDir:Ljava/lang/String;

    new-instance v4, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1$1;

    invoke-direct {v4, v3}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2, v4}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
