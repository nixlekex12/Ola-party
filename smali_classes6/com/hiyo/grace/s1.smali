.class public abstract Lcom/hiyo/grace/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/s1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:Lcom/hiyo/grace/s1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/hiyo/grace/singlerequest/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/s1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/s1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/s1;->b:Lcom/hiyo/grace/s1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/hiyo/grace/common/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/hiyo/grace/s1;->i()Lokio/BufferedSource;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/hiyo/grace/common/d;

    iget-object v2, p0, Lcom/hiyo/grace/s1;->a:Lcom/hiyo/grace/singlerequest/a;

    invoke-direct {v1, v0, v2}, Lcom/hiyo/grace/common/d;-><init>(Lokio/BufferedSource;Lcom/hiyo/grace/singlerequest/a;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final b()[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/hiyo/grace/s1;->d()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-gtz v4, :cond_4

    invoke-virtual {p0}, Lcom/hiyo/grace/s1;->i()Lokio/BufferedSource;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v2

    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v2

    move-object v3, v1

    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v2, :cond_0

    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-static {v2, v0}, Lkotlin/e;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    throw v2

    :cond_3
    :goto_2
    return-object v1

    :cond_4
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot buffer entire body for content length: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final c()Lcom/hiyo/grace/bridge/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/hiyo/grace/s1;->e()Lcom/hiyo/grace/k0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hiyo/grace/bridge/b;->e()Lcom/hiyo/grace/bridge/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/k0;->c(Lcom/hiyo/grace/bridge/a;)Lcom/hiyo/grace/bridge/a;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/hiyo/grace/bridge/b;->e()Lcom/hiyo/grace/bridge/a;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public close()V
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/s1;->i()Lokio/BufferedSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/hiyo/grace/common/a;->d(Ljava/io/Closeable;)V

    :cond_0
    return-void
.end method

.method public abstract d()J
.end method

.method public abstract e()Lcom/hiyo/grace/k0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public g()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/hiyo/grace/s1;->i()Lokio/BufferedSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/hago/kmmbase/m;->e([B)[B

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final h(Lcom/hiyo/grace/singlerequest/a;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/singlerequest/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/s1;->a:Lcom/hiyo/grace/singlerequest/a;

    return-void
.end method

.method public abstract i()Lokio/BufferedSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final string()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/hiyo/grace/s1;->i()Lokio/BufferedSource;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/hiyo/grace/s1;->c()Lcom/hiyo/grace/bridge/a;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hiyo/grace/common/a;->i(Lokio/BufferedSource;Lcom/hiyo/grace/bridge/a;)Lcom/hiyo/grace/bridge/a;

    move-result-object v2

    invoke-interface {v0}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object v3

    invoke-static {v3, v2}, Lcom/hiyo/grace/bridge/d;->k([BLcom/hiyo/grace/bridge/a;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    invoke-static {v1, v0}, Lkotlin/e;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    goto :goto_2

    :cond_1
    throw v1

    :cond_2
    :goto_2
    const-string v2, ""

    :cond_3
    return-object v2
.end method
