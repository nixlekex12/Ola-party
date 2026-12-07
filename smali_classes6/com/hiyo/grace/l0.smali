.class public final Lcom/hiyo/grace/l0;
.super Lcom/hiyo/grace/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/l0$c;,
        Lcom/hiyo/grace/l0$a;,
        Lcom/hiyo/grace/l0$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final g:Lcom/hiyo/grace/l0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lcom/hiyo/grace/k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lcom/hiyo/grace/k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Lcom/hiyo/grace/k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Lcom/hiyo/grace/k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Lcom/hiyo/grace/k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lokio/ByteString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/hiyo/grace/k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/grace/l0$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/l0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/l0$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/l0;->g:Lcom/hiyo/grace/l0$b;

    sget-object v0, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    const-string v1, "multipart/mixed"

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/k0$a;->a(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v1

    sput-object v1, Lcom/hiyo/grace/l0;->h:Lcom/hiyo/grace/k0;

    const-string v1, "multipart/alternative"

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/k0$a;->a(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v1

    sput-object v1, Lcom/hiyo/grace/l0;->i:Lcom/hiyo/grace/k0;

    const-string v1, "multipart/digest"

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/k0$a;->a(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v1

    sput-object v1, Lcom/hiyo/grace/l0;->j:Lcom/hiyo/grace/k0;

    const-string v1, "multipart/parallel"

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/k0$a;->a(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v1

    sput-object v1, Lcom/hiyo/grace/l0;->k:Lcom/hiyo/grace/k0;

    const-string v1, "multipart/form-data"

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/k0$a;->a(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v0

    sput-object v0, Lcom/hiyo/grace/l0;->l:Lcom/hiyo/grace/k0;

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/hiyo/grace/l0;->m:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lcom/hiyo/grace/l0;->n:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/hiyo/grace/l0;->o:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lokio/ByteString;Lcom/hiyo/grace/k0;Ljava/util/List;)V
    .locals 2
    .param p1    # Lokio/ByteString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/ByteString;",
            "Lcom/hiyo/grace/k0;",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/l0$c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "boundary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/grace/d;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hiyo/grace/l0;->f:J

    iput-object p1, p0, Lcom/hiyo/grace/l0;->b:Lokio/ByteString;

    iput-object p2, p0, Lcom/hiyo/grace/l0;->c:Lcom/hiyo/grace/k0;

    sget-object v0, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/k0$a;->a(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/l0;->d:Lcom/hiyo/grace/k0;

    if-eqz p3, :cond_0

    invoke-static {p3}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object p1, p0, Lcom/hiyo/grace/l0;->e:Ljava/util/List;

    return-void
.end method

.method public static final synthetic e()Lcom/hiyo/grace/k0;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/l0;->l:Lcom/hiyo/grace/k0;

    return-object v0
.end method

.method public static final synthetic f()Lcom/hiyo/grace/k0;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/l0;->h:Lcom/hiyo/grace/k0;

    return-object v0
.end method

.method private final g(Lokio/BufferedSink;Z)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hiyo/grace/l0;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_f

    iget-object v6, p0, Lcom/hiyo/grace/l0;->e:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hiyo/grace/l0$c;

    invoke-virtual {v6}, Lcom/hiyo/grace/l0$c;->b()Lcom/hiyo/grace/f0;

    move-result-object v7

    invoke-virtual {v6}, Lcom/hiyo/grace/l0$c;->a()Lcom/hiyo/grace/d;

    move-result-object v6

    if-eqz p1, :cond_1

    sget-object v8, Lcom/hiyo/grace/l0;->o:[B

    invoke-interface {p1, v8}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    :cond_1
    if-eqz p1, :cond_2

    iget-object v8, p0, Lcom/hiyo/grace/l0;->b:Lokio/ByteString;

    invoke-interface {p1, v8}, Lokio/BufferedSink;->write(Lokio/ByteString;)Lokio/BufferedSink;

    :cond_2
    if-eqz p1, :cond_3

    sget-object v8, Lcom/hiyo/grace/l0;->n:[B

    invoke-interface {p1, v8}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    :cond_3
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/hiyo/grace/f0;->e()I

    move-result v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {v7, v9}, Lcom/hiyo/grace/f0;->b(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-nez v10, :cond_4

    move-object v10, v11

    :cond_4
    invoke-interface {p1, v10}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v12, Lcom/hiyo/grace/l0;->m:[B

    invoke-interface {v10, v12}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v7, v9}, Lcom/hiyo/grace/f0;->g(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    goto :goto_3

    :cond_5
    move-object v11, v12

    :goto_3
    invoke-interface {v10, v11}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v11, Lcom/hiyo/grace/l0;->n:[B

    invoke-interface {v10, v11}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Lcom/hiyo/grace/d;->b()Lcom/hiyo/grace/k0;

    move-result-object v7

    if-eqz v7, :cond_8

    if-eqz p1, :cond_8

    const-string v8, "Content-Type: "

    invoke-interface {p1, v8}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Lcom/hiyo/grace/k0;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v7

    if-eqz v7, :cond_8

    sget-object v8, Lcom/hiyo/grace/l0;->n:[B

    invoke-interface {v7, v8}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    :cond_8
    invoke-virtual {v6}, Lcom/hiyo/grace/d;->a()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_9

    if-eqz p1, :cond_a

    const-string v9, "Content-Length: "

    invoke-interface {p1, v9}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-interface {v9, v7, v8}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    move-result-object v9

    if-eqz v9, :cond_a

    sget-object v10, Lcom/hiyo/grace/l0;->n:[B

    invoke-interface {v9, v10}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    goto :goto_4

    :cond_9
    if-eqz p2, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokio/Buffer;->clear()V

    return-wide v9

    :cond_a
    :goto_4
    if-eqz p1, :cond_b

    sget-object v9, Lcom/hiyo/grace/l0;->n:[B

    invoke-interface {p1, v9}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    :cond_b
    if-eqz p2, :cond_c

    add-long/2addr v3, v7

    goto :goto_5

    :cond_c
    if-eqz p1, :cond_d

    invoke-virtual {v6, p1}, Lcom/hiyo/grace/d;->d(Lokio/BufferedSink;)V

    :cond_d
    :goto_5
    if-eqz p1, :cond_e

    sget-object v6, Lcom/hiyo/grace/l0;->n:[B

    invoke-interface {p1, v6}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_f
    if-eqz p1, :cond_10

    sget-object v1, Lcom/hiyo/grace/l0;->o:[B

    invoke-interface {p1, v1}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    :cond_10
    if-eqz p1, :cond_11

    iget-object v1, p0, Lcom/hiyo/grace/l0;->b:Lokio/ByteString;

    invoke-interface {p1, v1}, Lokio/BufferedSink;->write(Lokio/ByteString;)Lokio/BufferedSink;

    :cond_11
    if-eqz p1, :cond_12

    sget-object v1, Lcom/hiyo/grace/l0;->o:[B

    invoke-interface {p1, v1}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    :cond_12
    if-eqz p1, :cond_13

    sget-object v1, Lcom/hiyo/grace/l0;->n:[B

    invoke-interface {p1, v1}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    :cond_13
    if-eqz p2, :cond_14

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide p1

    add-long/2addr v3, p1

    invoke-virtual {v0}, Lokio/Buffer;->clear()V

    :cond_14
    return-wide v3
.end method


# virtual methods
.method public a()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/hiyo/grace/l0;->f:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/hiyo/grace/l0;->g(Lokio/BufferedSink;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/grace/l0;->f:J

    :goto_0
    return-wide v0
.end method

.method public b()Lcom/hiyo/grace/k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/l0;->d:Lcom/hiyo/grace/k0;

    return-object v0
.end method

.method public d(Lokio/BufferedSink;)V
    .locals 1
    .param p1    # Lokio/BufferedSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/hiyo/grace/l0;->g(Lokio/BufferedSink;Z)J

    return-void
.end method
