.class public final Lcom/yy/hiyo/mixmodule/log/LogOptimizer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/appbase/unifyconfig/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/unifyconfig/e<",
            "Lcom/yy/appbase/unifyconfig/config/e7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->a:J

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/mixmodule/log/LogOptimizer$defaultLogCacheMaxLimit$2;->INSTANCE:Lcom/yy/hiyo/mixmodule/log/LogOptimizer$defaultLogCacheMaxLimit$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->b:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/mixmodule/log/LogOptimizer$defaultUploadFileMaxLimit$2;->INSTANCE:Lcom/yy/hiyo/mixmodule/log/LogOptimizer$defaultUploadFileMaxLimit$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->c:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/mixmodule/log/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/log/a;-><init>(Lcom/yy/hiyo/mixmodule/log/LogOptimizer;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->d:Lcom/yy/appbase/unifyconfig/e;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/mixmodule/log/LogOptimizer;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->i(Lcom/yy/hiyo/mixmodule/log/LogOptimizer;I)V

    return-void
.end method

.method public static synthetic b(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->j(J)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/mixmodule/log/LogOptimizer;Lcom/yy/appbase/unifyconfig/config/e7;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->d(Lcom/yy/hiyo/mixmodule/log/LogOptimizer;Lcom/yy/appbase/unifyconfig/config/e7;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/mixmodule/log/LogOptimizer;Lcom/yy/appbase/unifyconfig/config/e7;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e7;->a()Lcom/yy/appbase/unifyconfig/config/f7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/f7;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e7;->a()Lcom/yy/appbase/unifyconfig/config/f7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/f7;->b()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->e()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e7;->a()Lcom/yy/appbase/unifyconfig/config/f7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/f7;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->h(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e7;->a()Lcom/yy/appbase/unifyconfig/config/f7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/f7;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e7;->a()Lcom/yy/appbase/unifyconfig/config/f7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/f7;->c()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->f()I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e7;->a()Lcom/yy/appbase/unifyconfig/config/f7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/f7;->c()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->k(I)V

    :cond_2
    return-void
.end method

.method private final e()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final f()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final h(I)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/log/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/log/b;-><init>(Lcom/yy/hiyo/mixmodule/log/LogOptimizer;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/mixmodule/log/LogOptimizer;I)V
    .locals 12

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/w1;->Z()J

    move-result-wide v0

    const/16 v2, 0x12c

    int-to-long v2, v2

    iget-wide v4, p0, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->a:J

    mul-long v6, v2, v4

    cmp-long p0, v0, v6

    if-gez p0, :cond_0

    const/16 p0, 0x1e

    :goto_0
    int-to-long p0, p0

    :goto_1
    mul-long p0, p0, v4

    goto :goto_4

    :cond_0
    mul-long v2, v2, v4

    const/16 p0, 0x400

    int-to-long v6, p0

    mul-long v8, v6, v4

    const/4 p0, 0x1

    const/4 v10, 0x0

    cmp-long v11, v0, v8

    if-gez v11, :cond_1

    cmp-long v8, v2, v0

    if-gtz v8, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    const/16 p0, 0x32

    goto :goto_0

    :cond_2
    mul-long v6, v6, v4

    const/16 v2, 0x800

    int-to-long v2, v2

    mul-long v2, v2, v4

    cmp-long v8, v0, v2

    if-gez v8, :cond_3

    cmp-long v2, v6, v0

    if-gtz v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    if-eqz p0, :cond_4

    const/16 p0, 0x64

    goto :goto_0

    :cond_4
    if-lez p1, :cond_5

    int-to-long p0, p1

    goto :goto_1

    :cond_5
    const/16 p0, 0x96

    goto :goto_0

    :goto_4
    new-instance v0, Lcom/yy/hiyo/mixmodule/log/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/log/c;-><init>(J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final j(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hago/xlog/g;->x(J)V

    return-void
.end method

.method private final k(I)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->c:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$a;->a()Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->g(I)V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOG_OPTIMIZATION_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->d:Lcom/yy/appbase/unifyconfig/e;

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    return-void
.end method
