.class final Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/g0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yy.appbase.db.test.objectbox.ObjectBoxReadWriteTest$startTest$1"
    f = "ObjectBoxReadWriteTest.kt"
    l = {
        0x2d,
        0x33
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/yy/appbase/db/test/objectbox/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/db/test/objectbox/b;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/db/test/objectbox/b;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->this$0:Lcom/yy/appbase/db/test/objectbox/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;

    iget-object v0, p0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->this$0:Lcom/yy/appbase/db/test/objectbox/b;

    invoke-direct {p1, v0, p2}, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;-><init>(Lcom/yy/appbase/db/test/objectbox/b;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/g0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->I$1:I

    iget v6, v0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->I$0:I

    iget-object v7, v0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/yy/appbase/db/test/objectbox/b;

    iget-object v8, v0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/yy/appbase/db/test/objectbox/c;

    invoke-static/range {p1 .. p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v16, v9

    move-object v9, v7

    move-object/from16 v7, v16

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v6, v0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->J$0:J

    iget v2, v0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->I$1:I

    iget v8, v0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->I$0:I

    iget-object v9, v0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/yy/appbase/db/test/objectbox/b;

    iget-object v10, v0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/yy/appbase/db/test/objectbox/c;

    invoke-static/range {p1 .. p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    move-object v3, v0

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/appbase/db/test/objectbox/c;

    invoke-direct {v2}, Lcom/yy/appbase/db/test/objectbox/c;-><init>()V

    const/16 v6, 0xa

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v9, v0, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->this$0:Lcom/yy/appbase/db/test/objectbox/b;

    move-object v11, v0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v6, :cond_5

    invoke-static {v9}, Lcom/yy/appbase/db/test/objectbox/b;->c(Lcom/yy/appbase/db/test/objectbox/b;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "start one test ......"

    invoke-virtual {v2, v12, v13}, Lcom/yy/appbase/db/test/objectbox/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v14, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;

    invoke-static {v9}, Lcom/yy/appbase/db/test/objectbox/b;->c(Lcom/yy/appbase/db/test/objectbox/b;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, Lcom/yy/appbase/db/test/objectbox/b;->a(Lcom/yy/appbase/db/test/objectbox/b;)I

    move-result v3

    invoke-direct {v14, v15, v3, v2}, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;-><init>(Ljava/lang/String;ILcom/yy/appbase/db/test/objectbox/c;)V

    iput-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iput-object v2, v11, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    iput-object v7, v11, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->L$1:Ljava/lang/Object;

    iput-object v8, v11, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->L$2:Ljava/lang/Object;

    iput-object v9, v11, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->L$3:Ljava/lang/Object;

    iput v6, v11, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->I$0:I

    iput v10, v11, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->I$1:I

    iput-wide v12, v11, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->J$0:J

    iput v5, v11, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->label:I

    invoke-virtual {v14, v11}, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->t(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v3, v11

    move-object v11, v7

    move-wide/from16 v16, v12

    move-object v12, v2

    move v2, v10

    move-object v10, v8

    move v8, v6

    move-wide/from16 v6, v16

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v6

    invoke-static {v9}, Lcom/yy/appbase/db/test/objectbox/b;->c(Lcom/yy/appbase/db/test/objectbox/b;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "one test duration: "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v6, v7}, Lcom/yy/appbase/db/test/objectbox/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/yy/appbase/db/test/objectbox/b;->c(Lcom/yy/appbase/db/test/objectbox/b;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "end one test ......"

    invoke-virtual {v12, v6, v7}, Lcom/yy/appbase/db/test/objectbox/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/yy/appbase/db/test/objectbox/c;->c()V

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/a;->c(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v6, 0x3e8

    iput-object v12, v3, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->L$3:Ljava/lang/Object;

    iput v8, v3, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->I$0:I

    iput v2, v3, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->I$1:I

    iput v4, v3, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->label:I

    invoke-static {v6, v7, v3}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    return-object v1

    :cond_4
    move v6, v8

    move-object v8, v10

    move-object v7, v11

    move-object v10, v12

    move-object v11, v3

    :goto_2
    add-int/2addr v2, v5

    move-object/from16 v16, v10

    move v10, v2

    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_5
    iget-object v1, v11, Lcom/yy/appbase/db/test/objectbox/ObjectBoxReadWriteTest$startTest$1;->this$0:Lcom/yy/appbase/db/test/objectbox/b;

    invoke-static {v1}, Lcom/yy/appbase/db/test/objectbox/b;->c(Lcom/yy/appbase/db/test/objectbox/b;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " times average value: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lkotlin/collections/r;->X(Ljava/lang/Iterable;)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/yy/appbase/db/test/objectbox/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/appbase/db/test/objectbox/c;->c()V

    invoke-virtual {v2}, Lcom/yy/appbase/db/test/objectbox/c;->a()V

    invoke-static {}, Lcom/yy/appbase/db/test/objectbox/b;->b()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
