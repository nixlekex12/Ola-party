.class public final Lkshark/HprofHeapGraph$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/HprofHeapGraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkshark/HprofHeapGraph$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lkshark/u;Ljava/util/Set;)Lkshark/a;
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkshark/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkshark/u;",
            "Ljava/util/Set<",
            "+",
            "Lkshark/HprofRecordTag;",
            ">;)",
            "Lkshark/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indexedGcRootTypes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkshark/c;

    invoke-direct {v0, p1}, Lkshark/c;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v0, p2, p3}, Lkshark/HprofHeapGraph$a;->b(Lkshark/b;Lkshark/u;Ljava/util/Set;)Lkshark/a;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkshark/b;Lkshark/u;Ljava/util/Set;)Lkshark/a;
    .locals 3
    .param p1    # Lkshark/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkshark/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/b;",
            "Lkshark/u;",
            "Ljava/util/Set<",
            "+",
            "Lkshark/HprofRecordTag;",
            ">;)",
            "Lkshark/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indexedGcRootTypes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkshark/b0;->b()Lokio/BufferedSource;

    move-result-object v0

    :try_start_0
    sget-object v1, Lkshark/k;->e:Lkshark/k$a;

    invoke-virtual {v1, v0}, Lkshark/k$a;->a(Lokio/BufferedSource;)Lkshark/k;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lkshark/l;->d:Lkshark/l$a;

    invoke-virtual {v0, p1, v1, p2, p3}, Lkshark/l$a;->a(Lkshark/b;Lkshark/k;Lkshark/u;Ljava/util/Set;)Lkshark/l;

    move-result-object p1

    invoke-virtual {p1}, Lkshark/l;->a()Lkshark/a;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method
