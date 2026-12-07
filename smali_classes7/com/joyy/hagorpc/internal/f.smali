.class public final Lcom/joyy/hagorpc/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/joyy/hagorpc/internal/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile b:Lcom/joyy/hagorpc/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hagorpc/internal/f;

    invoke-direct {v0}, Lcom/joyy/hagorpc/internal/f;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/internal/f;->a:Lcom/joyy/hagorpc/internal/f;

    new-instance v0, Lcom/joyy/hagorpc/impl/a;

    invoke-direct {v0}, Lcom/joyy/hagorpc/impl/a;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/internal/f;->b:Lcom/joyy/hagorpc/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/16 v0, 0x400

    const/4 v1, 0x0

    :try_start_0
    new-array v0, v0, [B

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    :try_start_3
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v1

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p1, v1

    move-object v3, p1

    goto :goto_1

    :catch_3
    move-exception v0

    move-object p1, v1

    move-object v2, p1

    move-object v3, v2

    :goto_1
    sget-object v4, Lcom/joyy/hagorpc/internal/f;->b:Lcom/joyy/hagorpc/e;

    const-string v5, "GzipUtils"

    const-string v6, ""

    invoke-interface {v4, v5, v6, v0}, Lcom/joyy/hagorpc/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_1

    :try_start_4
    invoke-virtual {p1}, Ljava/util/zip/GZIPInputStream;->close()V

    goto :goto_2

    :catch_4
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :goto_3
    sget-object v0, Lcom/joyy/hagorpc/internal/f;->b:Lcom/joyy/hagorpc/e;

    invoke-interface {v0, v5, v6, p1}, Lcom/joyy/hagorpc/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    return-object v1
.end method

.method public final b([B)[B
    .locals 10
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "GzipUtils"

    sget-object v1, Lcom/joyy/hagorpc/internal/f;->b:Lcom/joyy/hagorpc/e;

    invoke-interface {v1}, Lcom/joyy/hagorpc/e;->isDebuggable()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p1}, Lorg/msgpack/core/b;->a([B)Lorg/msgpack/core/c;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v7, Lorg/msgpack/value/Variable;

    invoke-direct {v7}, Lorg/msgpack/value/Variable;-><init>()V

    invoke-virtual {v6, v7}, Lorg/msgpack/core/c;->e0(Lorg/msgpack/value/Variable;)Lorg/msgpack/value/Variable;

    invoke-virtual {v7}, Lorg/msgpack/value/Variable;->z()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lorg/msgpack/value/Variable;->b()Lorg/msgpack/value/q;

    move-result-object v7

    invoke-interface {v7}, Lorg/msgpack/value/q;->f()Ljava/util/Map;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    if-eqz v7, :cond_3

    new-instance v8, Lorg/msgpack/value/impl/l;

    const-string v9, "IsZip"

    invoke-direct {v8, v9}, Lorg/msgpack/value/impl/l;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/msgpack/value/u;

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lorg/msgpack/value/u;->n()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Lorg/msgpack/value/u;->p()Lorg/msgpack/value/c;

    move-result-object v3

    invoke-interface {v3}, Lorg/msgpack/value/c;->w()Z

    move-result v3

    :cond_2
    new-instance v8, Lorg/msgpack/value/impl/l;

    const-string v9, "ZipDataLen"

    invoke-direct {v8, v9}, Lorg/msgpack/value/impl/l;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/msgpack/value/u;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lorg/msgpack/value/u;->y()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Lorg/msgpack/value/u;->d()Lorg/msgpack/value/p;

    move-result-object v4

    invoke-interface {v4}, Lorg/msgpack/value/p;->u()I

    move-result v4

    :cond_3
    if-lez v4, :cond_4

    new-array v5, v4, [B

    invoke-virtual {v6, v5}, Lorg/msgpack/core/c;->s([B)V

    :cond_4
    if-lez v4, :cond_7

    if-eqz v3, :cond_5

    invoke-virtual {p0, v5}, Lcom/joyy/hagorpc/internal/f;->a([B)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_5
    move-object p1, v5

    goto :goto_4

    :catch_0
    move-exception v3

    move-object v5, v6

    goto :goto_2

    :catch_1
    move-exception v3

    :goto_2
    const-string v4, ""

    if-eqz v5, :cond_6

    :try_start_2
    invoke-virtual {v5}, Lorg/msgpack/core/c;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v5

    sget-object v6, Lcom/joyy/hagorpc/internal/f;->b:Lcom/joyy/hagorpc/e;

    invoke-interface {v6, v0, v4, v5}, Lcom/joyy/hagorpc/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object v5, Lcom/joyy/hagorpc/internal/f;->b:Lcom/joyy/hagorpc/e;

    invoke-interface {v5, v0, v4, v3}, Lcom/joyy/hagorpc/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    sget-object v3, Lcom/joyy/hagorpc/internal/f;->b:Lcom/joyy/hagorpc/e;

    invoke-interface {v3}, Lcom/joyy/hagorpc/e;->isDebuggable()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lcom/joyy/hagorpc/internal/f;->b:Lcom/joyy/hagorpc/e;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onResponse gzip comsume:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lcom/joyy/hagorpc/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object p1
.end method

.method public final c(Lcom/joyy/hagorpc/e;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/joyy/hagorpc/internal/f;->b:Lcom/joyy/hagorpc/e;

    return-void
.end method
