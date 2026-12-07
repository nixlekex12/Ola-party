.class public Lcom/hiyo/netquality/detect/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netquality/detect/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final isStart:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private processListener:Lcom/hiyo/netquality/detect/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/hiyo/netquality/detect/c;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic a(Lcom/hiyo/netquality/detect/c$a;Lcom/hiyo/netquality/diagno/model/CheckNetworkType;ILcom/hiyo/netquality/diagno/tester/BaseTestResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/hiyo/netquality/detect/c;->updateProgress$lambda$3$lambda$2(Lcom/hiyo/netquality/detect/c$a;Lcom/hiyo/netquality/diagno/model/CheckNetworkType;ILcom/hiyo/netquality/diagno/tester/BaseTestResult;)V

    return-void
.end method

.method private final updateProgress(Lcom/hiyo/netquality/diagno/model/CheckNetworkType;ILcom/hiyo/netquality/diagno/tester/BaseTestResult;)V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/netquality/detect/c;->processListener:Lcom/hiyo/netquality/detect/c$a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/hiyo/netquality/common/NetQualityTask;->a:Lcom/hiyo/netquality/common/NetQualityTask;

    new-instance v2, Lcom/hiyo/netquality/detect/b;

    invoke-direct {v2, v0, p1, p2, p3}, Lcom/hiyo/netquality/detect/b;-><init>(Lcom/hiyo/netquality/detect/c$a;Lcom/hiyo/netquality/diagno/model/CheckNetworkType;ILcom/hiyo/netquality/diagno/tester/BaseTestResult;)V

    invoke-virtual {v1, v2}, Lcom/hiyo/netquality/common/NetQualityTask;->c(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final updateProgress$lambda$3$lambda$2(Lcom/hiyo/netquality/detect/c$a;Lcom/hiyo/netquality/diagno/model/CheckNetworkType;ILcom/hiyo/netquality/diagno/tester/BaseTestResult;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2, p3}, Lcom/hiyo/netquality/detect/c$a;->a(Lcom/hiyo/netquality/diagno/model/CheckNetworkType;ILcom/hiyo/netquality/diagno/tester/BaseTestResult;)V

    return-void
.end method


# virtual methods
.method public final getProcessListener()Lcom/hiyo/netquality/detect/c$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/detect/c;->processListener:Lcom/hiyo/netquality/detect/c$a;

    return-object v0
.end method

.method protected onStartTest(Lcom/hiyo/netquality/diagno/tester/a;Lcom/hiyo/netquality/diagno/model/CheckNetworkType;)V
    .locals 1
    .param p1    # Lcom/hiyo/netquality/diagno/tester/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/netquality/diagno/model/CheckNetworkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/netquality/diagno/tester/a<",
            "*>;",
            "Lcom/hiyo/netquality/diagno/model/CheckNetworkType;",
            ")V"
        }
    .end annotation

    const-string v0, "tester"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onTestFinish(Lcom/hiyo/netquality/diagno/tester/a;Lcom/hiyo/netquality/diagno/model/CheckNetworkType;)V
    .locals 1
    .param p1    # Lcom/hiyo/netquality/diagno/tester/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/netquality/diagno/model/CheckNetworkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/netquality/diagno/tester/a<",
            "*>;",
            "Lcom/hiyo/netquality/diagno/model/CheckNetworkType;",
            ")V"
        }
    .end annotation

    const-string v0, "tester"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setProcessListener(Lcom/hiyo/netquality/detect/c$a;)V
    .locals 0
    .param p1    # Lcom/hiyo/netquality/detect/c$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/netquality/detect/c;->processListener:Lcom/hiyo/netquality/detect/c$a;

    return-void
.end method

.method public final startDiagnose(Ljava/util/List;Ljava/util/List;Landroid/content/Context;)Ljava/util/HashMap;
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/hiyo/netquality/diagno/model/CheckNetworkType;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hiyo/netquality/diagno/tester/BaseTestResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "checkList"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hostList"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, Lcom/hiyo/netquality/detect/c;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Lcom/hiyo/netquality/detect/c;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_0

    move-object/from16 v5, p3

    goto/16 :goto_4

    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    const/16 v9, 0x64

    if-eqz v7, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    div-int v7, v9, v7

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    const/16 v7, 0x64

    const/16 v10, 0x64

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v5

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_2
    check-cast v13, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    iget-object v15, v0, Lcom/hiyo/netquality/detect/c;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    if-nez v15, :cond_3

    move-object/from16 v5, p3

    const/16 v2, 0x64

    goto :goto_3

    :cond_3
    sget-object v15, Lcom/hiyo/netquality/diagno/tester/b;->a:Lcom/hiyo/netquality/diagno/tester/b$a;

    move-object/from16 v5, p3

    invoke-virtual {v15, v13, v5}, Lcom/hiyo/netquality/diagno/tester/b$a;->a(Lcom/hiyo/netquality/diagno/model/CheckNetworkType;Landroid/content/Context;)Lcom/hiyo/netquality/diagno/tester/a;

    move-result-object v15

    invoke-virtual {v0, v15, v13}, Lcom/hiyo/netquality/detect/c;->onStartTest(Lcom/hiyo/netquality/diagno/tester/a;Lcom/hiyo/netquality/diagno/model/CheckNetworkType;)V

    invoke-interface {v15, v4}, Lcom/hiyo/netquality/diagno/tester/a;->executeTest(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/tester/BaseTestResult;

    move-result-object v15

    iget-object v9, v13, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->name:Ljava/lang/String;

    const-string v2, "type.name"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v10, v7

    const/16 v2, 0x64

    if-ne v8, v11, :cond_4

    invoke-direct {v0, v13, v2, v15}, Lcom/hiyo/netquality/detect/c;->updateProgress(Lcom/hiyo/netquality/diagno/model/CheckNetworkType;ILcom/hiyo/netquality/diagno/tester/BaseTestResult;)V

    goto :goto_3

    :cond_4
    invoke-direct {v0, v13, v10, v15}, Lcom/hiyo/netquality/detect/c;->updateProgress(Lcom/hiyo/netquality/diagno/model/CheckNetworkType;ILcom/hiyo/netquality/diagno/tester/BaseTestResult;)V

    :goto_3
    move-object/from16 v2, p1

    move v8, v14

    const/4 v5, 0x1

    const/16 v9, 0x64

    goto :goto_2

    :cond_5
    move-object/from16 v5, p3

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move-object/from16 v2, p1

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_6
    return-object v1
.end method

.method public final stopCDiagnose()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/netquality/detect/c;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
