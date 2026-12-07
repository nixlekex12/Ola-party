.class public final Lcom/yy/base/logger/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/logger/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yy/hago/xlog/i;->e:I

    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yy/base/logger/a;->b(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/logger/j;->a()V

    return-void
.end method

.method public varargs synthetic b(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/j;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/base/logger/b;->a(Lcom/yy/base/logger/c;ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    return-object p1
.end method

.method public varargs c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yy/hago/xlog/i;->b:I

    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yy/base/logger/a;->b(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/logger/j;->a()V

    return-void
.end method

.method public varargs d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yy/hago/xlog/i;->d:I

    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yy/base/logger/a;->b(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/logger/j;->a()V

    return-void
.end method

.method public varargs f(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yy/hago/xlog/i;->c:I

    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yy/base/logger/a;->b(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/logger/j;->a()V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget v0, Lcom/yy/hago/xlog/i;->e:I

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/yy/base/logger/a;->b(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/logger/j;->o(Ljava/lang/Throwable;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/logger/j;->a()V

    return-void
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public varargs j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yy/hago/xlog/i;->e:I

    array-length v1, p4

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p0, v0, p1, p2, p4}, Lcom/yy/base/logger/a;->b(ILjava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/base/logger/j;->o(Ljava/lang/Throwable;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/logger/j;->a()V

    return-void
.end method

.method public synthetic tag(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/logger/b;->b(Lcom/yy/base/logger/c;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
