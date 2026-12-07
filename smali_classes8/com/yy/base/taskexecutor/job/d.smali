.class public final Lcom/yy/base/taskexecutor/job/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/job/d;->e(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/taskexecutor/job/d;->d(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/f;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;
    .locals 1
    .param p0    # Lcom/yy/base/taskexecutor/job/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/base/taskexecutor/job/a<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lcom/yy/base/taskexecutor/job/e<",
            "TE;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/base/taskexecutor/job/a<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/taskexecutor/job/b;

    invoke-direct {v0, p1}, Lcom/yy/base/taskexecutor/job/b;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v0}, Lcom/yy/base/taskexecutor/job/a;->d(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p0

    const-string p1, "flatMap<E> { p ->\n      \u2026Callback)\n        }\n    }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final d(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/f;
    .locals 1

    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/taskexecutor/job/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/base/taskexecutor/job/c;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final e(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 1

    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "singleResultCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/yy/base/taskexecutor/job/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p0

    const-string v0, "just(this)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
