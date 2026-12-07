.class public final Lcom/hiyo/grace/components/converter/gson/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/j<",
        "Lcom/hiyo/grace/s1;",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/google/gson/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/google/gson/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/r<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/e;Lcom/google/gson/r;)V
    .locals 1
    .param p1    # Lcom/google/gson/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/e;",
            "Lcom/google/gson/r<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "gson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/components/converter/gson/b;->a:Lcom/google/gson/e;

    iput-object p2, p0, Lcom/hiyo/grace/components/converter/gson/b;->b:Lcom/google/gson/r;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/hiyo/grace/Grace;Ljava/lang/Object;Lcom/hiyo/grace/g;Lcom/hiyo/grace/h;Lcom/hiyo/grace/a;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/hiyo/grace/s1;

    invoke-virtual/range {p0 .. p5}, Lcom/hiyo/grace/components/converter/gson/b;->b(Lcom/hiyo/grace/Grace;Lcom/hiyo/grace/s1;Lcom/hiyo/grace/g;Lcom/hiyo/grace/h;Lcom/hiyo/grace/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/hiyo/grace/Grace;Lcom/hiyo/grace/s1;Lcom/hiyo/grace/g;Lcom/hiyo/grace/h;Lcom/hiyo/grace/a;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/s1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/grace/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Grace;",
            "Lcom/hiyo/grace/s1;",
            "Lcom/hiyo/grace/g<",
            "TT;>;",
            "Lcom/hiyo/grace/h<",
            "TT;>;",
            "Lcom/hiyo/grace/a;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "grace"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hiyo/grace/components/converter/gson/b;->a:Lcom/google/gson/e;

    invoke-static {p2}, Lcom/hiyo/grace/t1;->a(Lcom/hiyo/grace/s1;)Lcom/hiyo/grace/e;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/gson/e;->r(Ljava/io/Reader;)Lcom/google/gson/stream/a;

    move-result-object p1

    :try_start_0
    iget-object p3, p0, Lcom/hiyo/grace/components/converter/gson/b;->b:Lcom/google/gson/r;

    invoke-virtual {p3, p1}, Lcom/google/gson/r;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1}, Lcom/google/gson/stream/a;->R()Lcom/google/gson/stream/JsonToken;

    move-result-object p1

    sget-object p4, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p4, :cond_0

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p3

    :cond_0
    :try_start_1
    new-instance p1, Lcom/hiyo/grace/exception/GraceCodeException;

    const-wide/16 v1, 0x26

    const-string v3, "JSON document was not fully consumed"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/hiyo/grace/exception/GraceCodeException;-><init>(JLjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p3

    invoke-static {p2, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
.end method
