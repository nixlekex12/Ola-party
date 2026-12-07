.class public final Lkmm/com/hummer/im/model/completion/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkmm/com/hummer/im/model/completion/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/model/completion/a;

    invoke-direct {v0}, Lkmm/com/hummer/im/model/completion/a;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/model/completion/a;->a:Lkmm/com/hummer/im/model/completion/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/f;)V
    .locals 1
    .param p0    # Lkmm/com/hummer/im/model/completion/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/model/completion/f;->j(Lkmm/com/hummer/im/f;)V

    :cond_0
    return-void
.end method

.method public static final b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V
    .locals 1
    .param p0    # Lkmm/com/hummer/im/model/completion/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkmm/com/hummer/im/model/completion/g<",
            "TT;>;",
            "Lkmm/com/hummer/im/f;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/model/completion/g;->c(Lkmm/com/hummer/im/f;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string p1, "dispatchFailure"

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p0

    const-string p1, "dispatchQueue async, failure completion = null"

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p0

    const-string p1, "CompletionUtils"

    invoke-static {p1, p0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final c(Lkmm/com/hummer/im/model/completion/h;Lkmm/com/hummer/im/f;)V
    .locals 1
    .param p0    # Lkmm/com/hummer/im/model/completion/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lkmm/com/hummer/im/model/completion/h<",
            "TT1;TT2;>;",
            "Lkmm/com/hummer/im/f;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/model/completion/h;->c(Lkmm/com/hummer/im/f;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string p1, "dispatchFailure"

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p0

    const-string p1, "dispatchQueue async, failure completion = null"

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p0

    const-string p1, "CompletionUtils"

    invoke-static {p1, p0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final d(Lkmm/com/hummer/im/model/completion/f;)V
    .locals 0
    .param p0    # Lkmm/com/hummer/im/model/completion/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkmm/com/hummer/im/model/completion/f;->k()V

    :cond_0
    return-void
.end method

.method public static final e(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V
    .locals 0
    .param p0    # Lkmm/com/hummer/im/model/completion/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkmm/com/hummer/im/model/completion/g<",
            "TT;>;TT;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/model/completion/g;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string p1, "dispatchSuccess"

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p0

    const-string p1, "dispatchQueue async, success completion = null"

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p0

    const-string p1, "CompletionUtils"

    invoke-static {p1, p0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final f(Lkmm/com/hummer/im/model/completion/h;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p0    # Lkmm/com/hummer/im/model/completion/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lkmm/com/hummer/im/model/completion/h<",
            "TT1;TT2;>;TT1;TT2;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lkmm/com/hummer/im/model/completion/h;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string p1, "dispatchSuccess"

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p0

    const-string p1, "dispatchQueue async, success completion = null"

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p0

    const-string p1, "CompletionUtils"

    invoke-static {p1, p0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
