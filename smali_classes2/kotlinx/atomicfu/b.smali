.class public final Lkotlinx/atomicfu/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/JvmName;
.end annotation


# direct methods
.method public static final a(Z)Lkotlinx/atomicfu/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/atomicfu/f$a;->a:Lkotlinx/atomicfu/f$a;

    invoke-static {p0, v0}, Lkotlinx/atomicfu/b;->b(ZLkotlinx/atomicfu/f;)Lkotlinx/atomicfu/a;

    move-result-object p0

    return-object p0
.end method

.method public static final b(ZLkotlinx/atomicfu/f;)Lkotlinx/atomicfu/a;
    .locals 1
    .param p1    # Lkotlinx/atomicfu/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/atomicfu/a;

    invoke-direct {v0, p0, p1}, Lkotlinx/atomicfu/a;-><init>(ZLkotlinx/atomicfu/f;)V

    return-object v0
.end method

.method public static final c(I)Lkotlinx/atomicfu/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/atomicfu/f$a;->a:Lkotlinx/atomicfu/f$a;

    invoke-static {p0, v0}, Lkotlinx/atomicfu/b;->d(ILkotlinx/atomicfu/f;)Lkotlinx/atomicfu/c;

    move-result-object p0

    return-object p0
.end method

.method public static final d(ILkotlinx/atomicfu/f;)Lkotlinx/atomicfu/c;
    .locals 1
    .param p1    # Lkotlinx/atomicfu/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/atomicfu/c;

    invoke-direct {v0, p0, p1}, Lkotlinx/atomicfu/c;-><init>(ILkotlinx/atomicfu/f;)V

    return-object v0
.end method

.method public static final e(J)Lkotlinx/atomicfu/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/atomicfu/f$a;->a:Lkotlinx/atomicfu/f$a;

    invoke-static {p0, p1, v0}, Lkotlinx/atomicfu/b;->f(JLkotlinx/atomicfu/f;)Lkotlinx/atomicfu/d;

    move-result-object p0

    return-object p0
.end method

.method public static final f(JLkotlinx/atomicfu/f;)Lkotlinx/atomicfu/d;
    .locals 1
    .param p2    # Lkotlinx/atomicfu/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/atomicfu/d;

    invoke-direct {v0, p0, p1, p2}, Lkotlinx/atomicfu/d;-><init>(JLkotlinx/atomicfu/f;)V

    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Lkotlinx/atomicfu/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lkotlinx/atomicfu/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/atomicfu/f$a;->a:Lkotlinx/atomicfu/f$a;

    invoke-static {p0, v0}, Lkotlinx/atomicfu/b;->h(Ljava/lang/Object;Lkotlinx/atomicfu/f;)Lkotlinx/atomicfu/e;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/lang/Object;Lkotlinx/atomicfu/f;)Lkotlinx/atomicfu/e;
    .locals 1
    .param p1    # Lkotlinx/atomicfu/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lkotlinx/atomicfu/f;",
            ")",
            "Lkotlinx/atomicfu/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/atomicfu/e;

    invoke-direct {v0, p0, p1}, Lkotlinx/atomicfu/e;-><init>(Ljava/lang/Object;Lkotlinx/atomicfu/f;)V

    return-object v0
.end method
