.class public final Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/taskexecutor/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->a:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    const-string v0, "createAQueueExcuter()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->b:Lcom/yy/base/taskexecutor/j;

    return-void
.end method

.method public static synthetic a(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->k(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->g(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->m(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;Lcom/yy/yylite/commonbase/hiido/b;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->o(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;Lcom/yy/yylite/commonbase/hiido/b;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->i(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;)V

    return-void
.end method

.method private static final g(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 7

    const-string v0, "$sessionId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$act"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$period"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v1

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiidostatis/api/HiidoSDK;->c(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    return-void
.end method

.method private static final i(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/yy/hiidostatis/api/HiidoSDK;->d(Ljava/lang/String;)V

    return-void
.end method

.method private static final k(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$eventId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiidostatis/api/HiidoSDK;->f(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private static final m(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/yy/hiidostatis/api/HiidoSDK;->g(Ljava/lang/String;)Z

    return-void
.end method

.method private static final o(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;Lcom/yy/yylite/commonbase/hiido/b;Ljava/util/List;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/b;->a()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/b;->c()Ljava/util/Map;

    move-result-object v6

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiidostatis/api/HiidoSDK;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Z

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "act"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "period"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->b:Lcom/yy/base/taskexecutor/j;

    new-instance v7, Lcom/yy/yylite/commonbase/hiido/f;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yy/yylite/commonbase/hiido/f;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v7, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->b:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/yylite/commonbase/hiido/g;

    invoke-direct {v1, p0}, Lcom/yy/yylite/commonbase/hiido/g;-><init>(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->b:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/yylite/commonbase/hiido/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/yylite/commonbase/hiido/c;-><init>(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->b:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/yylite/commonbase/hiido/d;

    invoke-direct {v1, p0}, Lcom/yy/yylite/commonbase/hiido/d;-><init>(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final n(Lcom/yy/yylite/commonbase/hiido/b;)V
    .locals 5
    .param p1    # Lcom/yy/yylite/commonbase/hiido/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/b;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->b:Lcom/yy/base/taskexecutor/j;

    new-instance v2, Lcom/yy/yylite/commonbase/hiido/e;

    invoke-direct {v2, p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/e;-><init>(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;Lcom/yy/yylite/commonbase/hiido/b;Ljava/util/List;)V

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
