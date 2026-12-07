.class public final Lcom/joyy/hagorpc/internal/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/joyy/hagorpc/internal/f0;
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

    new-instance v0, Lcom/joyy/hagorpc/internal/f0;

    invoke-direct {v0}, Lcom/joyy/hagorpc/internal/f0;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/internal/f0;->a:Lcom/joyy/hagorpc/internal/f0;

    new-instance v0, Lcom/joyy/hagorpc/impl/a;

    invoke-direct {v0}, Lcom/joyy/hagorpc/impl/a;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/internal/f0;->b:Lcom/joyy/hagorpc/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Z)Lcommon/Header$Builder;
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {v0, p0, p1}, Lcom/joyy/hagorpc/internal/RPCCore;->M(Ljava/lang/String;Z)Lcom/joyy/hagorpc/v$a;

    move-result-object p0

    new-instance p1, Lcommon/Header$Builder;

    invoke-direct {p1}, Lcommon/Header$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Header$Builder;->sname(Ljava/lang/String;)Lcommon/Header$Builder;

    :cond_1
    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->m()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Header$Builder;->seqid(Ljava/lang/Long;)Lcommon/Header$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcommon/Header$Builder;->code(Ljava/lang/Long;)Lcommon/Header$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcommon/Header$Builder;->back_ground(Ljava/lang/Boolean;)Lcommon/Header$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->d()[B

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    sget-object v3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lokio/ByteString$Companion;->of$default(Lokio/ByteString$Companion;[BIIILjava/lang/Object;)Lokio/ByteString;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v9

    :goto_1
    invoke-virtual {v0, v3}, Lcommon/Header$Builder;->biz(Lokio/ByteString;)Lcommon/Header$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->l()[B

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lokio/ByteString$Companion;->of$default(Lokio/ByteString$Companion;[BIIILjava/lang/Object;)Lokio/ByteString;

    move-result-object v9

    :cond_3
    invoke-virtual {v0, v9}, Lcommon/Header$Builder;->routing_key(Lokio/ByteString;)Lcommon/Header$Builder;

    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Header$Builder;->lang(Ljava/lang/String;)Lcommon/Header$Builder;

    :cond_5
    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Header$Builder;->tid(Ljava/lang/String;)Lcommon/Header$Builder;

    :cond_8
    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Header$Builder;->roomid(Ljava/lang/String;)Lcommon/Header$Builder;

    :cond_a
    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Header$Builder;->method(Ljava/lang/String;)Lcommon/Header$Builder;

    :cond_c
    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->p()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Header$Builder;->version(Ljava/lang/String;)Lcommon/Header$Builder;

    :cond_e
    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->p()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Header$Builder;->version(Ljava/lang/String;)Lcommon/Header$Builder;

    :cond_10
    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->j()Lcom/joyy/hagorpc/MSGTYPE;

    move-result-object v0

    sget-object v3, Lcom/joyy/hagorpc/MSGTYPE;->MSGTYPE_UNKNOWN:Lcom/joyy/hagorpc/MSGTYPE;

    if-eq v0, v3, :cond_11

    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->j()Lcom/joyy/hagorpc/MSGTYPE;

    move-result-object v0

    invoke-virtual {v0}, Lcom/joyy/hagorpc/MSGTYPE;->getValue()I

    move-result v0

    invoke-static {v0}, Lcommon/Header$MSGTYPE;->fromValue(I)Lcommon/Header$MSGTYPE;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Header$Builder;->msgtype(Lcommon/Header$MSGTYPE;)Lcommon/Header$Builder;

    :cond_11
    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->f()Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/j0;->d(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, [B

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lokio/ByteString$Companion;->of$default(Lokio/ByteString$Companion;[BIIILjava/lang/Object;)Lokio/ByteString;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    invoke-virtual {p1, v3}, Lcommon/Header$Builder;->extend(Ljava/util/Map;)Lcommon/Header$Builder;

    :cond_13
    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    if-nez v1, :cond_16

    invoke-virtual {p0}, Lcom/joyy/hagorpc/v$a;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcommon/Header$Builder;->gameid(Ljava/lang/String;)Lcommon/Header$Builder;

    :cond_16
    return-object p1
.end method


# virtual methods
.method public final b([B)Likxd/cproxy/InnerV2;
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "bs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const-string v0, "copyOf(this, newSize)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Likxd/cproxy/InnerV2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Likxd/cproxy/InnerV2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/joyy/hagorpc/internal/f0;->b:Lcom/joyy/hagorpc/e;

    const-string v2, "ProtoUtils"

    const-string v3, ""

    invoke-interface {v0, v2, v3, p1}, Lcom/joyy/hagorpc/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v1
.end method

.method public final c([B)Likxd/cproxy/InnerV3;
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "bs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const-string v0, "copyOf(this, newSize)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Likxd/cproxy/InnerV3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Likxd/cproxy/InnerV3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/joyy/hagorpc/internal/f0;->b:Lcom/joyy/hagorpc/e;

    const-string v2, "ProtoUtils"

    const-string v3, ""

    invoke-interface {v0, v2, v3, p1}, Lcom/joyy/hagorpc/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v1
.end method

.method public final d(Lcom/joyy/hagorpc/e;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/joyy/hagorpc/internal/f0;->b:Lcom/joyy/hagorpc/e;

    return-void
.end method

.method public final declared-synchronized e()J
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/joyy/hagorpc/internal/UniqueSeq;->a:Lcom/joyy/hagorpc/internal/UniqueSeq;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/UniqueSeq;->c()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "encode(url, \"UTF-8\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/joyy/hagorpc/internal/f0;->b:Lcom/joyy/hagorpc/e;

    const-string v2, "ProtoUtils"

    const-string v3, "urlEncoderEncode"

    invoke-interface {v1, v2, v3, v0}, Lcom/joyy/hagorpc/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method
