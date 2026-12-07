.class public final Lcom/hiyo/grace/common/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lokio/BufferedSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/singlerequest/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokio/BufferedSource;Lcom/hiyo/grace/singlerequest/a;)V
    .locals 1
    .param p1    # Lokio/BufferedSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/singlerequest/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/common/d;->a:Lokio/BufferedSource;

    iput-object p2, p0, Lcom/hiyo/grace/common/d;->b:Lcom/hiyo/grace/singlerequest/a;

    return-void
.end method

.method public synthetic constructor <init>(Lokio/BufferedSource;Lcom/hiyo/grace/singlerequest/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hiyo/grace/common/d;-><init>(Lokio/BufferedSource;Lcom/hiyo/grace/singlerequest/a;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/grace/common/d;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v1, v0

    return v1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/hiyo/grace/common/d;->b:Lcom/hiyo/grace/singlerequest/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/hiyo/grace/singlerequest/a;->b(Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/grace/common/d;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final c()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/grace/common/d;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/hiyo/grace/common/d;->b:Lcom/hiyo/grace/singlerequest/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/hiyo/grace/singlerequest/a;->b(Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final d([B)I
    .locals 5
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/grace/common/d;->a:Lokio/BufferedSource;

    invoke-interface {v0, p1}, Lokio/BufferedSource;->read([B)I

    move-result v0

    iget-object v1, p0, Lcom/hiyo/grace/common/d;->b:Lcom/hiyo/grace/singlerequest/a;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    if-lez v0, :cond_0

    new-array v3, v0, [B

    :goto_0
    if-ge v2, v0, :cond_1

    aget-byte v4, p1, v2

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v3, v2, [B

    :cond_1
    invoke-interface {v1, v3}, Lcom/hiyo/grace/singlerequest/a;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return v0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/hiyo/grace/common/d;->b:Lcom/hiyo/grace/singlerequest/a;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/hiyo/grace/singlerequest/a;->b(Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final e([BII)I
    .locals 5
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/grace/common/d;->a:Lokio/BufferedSource;

    invoke-interface {v0, p1, p2, p3}, Lokio/BufferedSource;->read([BII)I

    move-result v0

    iget-object v1, p0, Lcom/hiyo/grace/common/d;->b:Lcom/hiyo/grace/singlerequest/a;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    if-lez v0, :cond_0

    new-array v3, v0, [B

    :goto_0
    if-ge v2, v0, :cond_1

    add-int v4, p2, v2

    aget-byte v4, p1, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v3, v2, [B

    :cond_1
    invoke-interface {v1, v3, p2, p3, v0}, Lcom/hiyo/grace/singlerequest/a;->c([BIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return v0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/hiyo/grace/common/d;->b:Lcom/hiyo/grace/singlerequest/a;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/hiyo/grace/singlerequest/a;->b(Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
