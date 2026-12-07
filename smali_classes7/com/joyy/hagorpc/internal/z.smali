.class public final Lcom/joyy/hagorpc/internal/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/joyy/hagorpc/internal/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hagorpc/internal/z;

    invoke-direct {v0}, Lcom/joyy/hagorpc/internal/z;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/internal/z;->a:Lcom/joyy/hagorpc/internal/z;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcommon/Header;)Lcom/joyy/hagorpc/v;
    .locals 20
    .param p1    # Lcommon/Header;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcommon/Header;->sname:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v1, v0, Lcommon/Header;->seqid:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-nez v1, :cond_1

    move-wide v7, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_1
    iget-object v1, v0, Lcommon/Header;->code:Ljava/lang/Long;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    move-wide v9, v5

    iget-object v1, v0, Lcommon/Header;->lang:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    iget-object v3, v0, Lcommon/Header;->tid:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v11, v2

    goto :goto_3

    :cond_4
    move-object v11, v3

    :goto_3
    iget-object v3, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v12, v2

    goto :goto_4

    :cond_5
    move-object v12, v3

    :goto_4
    iget-object v3, v0, Lcommon/Header;->method:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v13, v2

    goto :goto_5

    :cond_6
    move-object v13, v3

    :goto_5
    iget-object v3, v0, Lcommon/Header;->version:Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v14, v2

    goto :goto_6

    :cond_7
    move-object v14, v3

    :goto_6
    iget-object v3, v0, Lcommon/Header;->msgtype:Lcommon/Header$MSGTYPE;

    invoke-virtual {v3}, Lcommon/Header$MSGTYPE;->getValue()I

    move-result v3

    invoke-static {v3}, Lcom/joyy/hagorpc/w;->a(I)Lcom/joyy/hagorpc/MSGTYPE;

    move-result-object v15

    iget-object v3, v0, Lcommon/Header;->back_ground:Ljava/lang/Boolean;

    if-nez v3, :cond_8

    const/4 v3, 0x0

    const/16 v16, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v16, v3

    :goto_7
    iget-object v3, v0, Lcommon/Header;->biz:Lokio/ByteString;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    sget-object v3, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-virtual {v3}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    :cond_a
    move-object/from16 v17, v3

    iget-object v3, v0, Lcommon/Header;->extend:Ljava/util/Map;

    if-eqz v3, :cond_c

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokio/ByteString;

    move-object/from16 v18, v3

    const-string v3, "key"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    goto :goto_8

    :cond_b
    move-object/from16 v19, v2

    move-object v2, v5

    goto :goto_9

    :cond_c
    move-object/from16 v19, v2

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v2

    :goto_9
    iget-object v3, v0, Lcommon/Header;->routing_key:Lokio/ByteString;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    sget-object v3, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-virtual {v3}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    :cond_e
    move-object/from16 v18, v3

    iget-object v0, v0, Lcommon/Header;->gameid:Ljava/lang/String;

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    move-object/from16 v19, v0

    :goto_a
    new-instance v0, Lcom/joyy/hagorpc/v;

    move-object v3, v0

    move-wide v5, v7

    move-wide v7, v9

    move-object v9, v1

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v19}, Lcom/joyy/hagorpc/v;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/joyy/hagorpc/MSGTYPE;Z[BLjava/util/Map;[BLjava/lang/String;)V

    return-object v0
.end method

.method public final b(Lcom/joyy/hagorpc/v;)Lcommon/Header;
    .locals 6
    .param p1    # Lcom/joyy/hagorpc/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p1, Lcom/joyy/hagorpc/v;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    sget-object v4, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v4, v2}, Lokio/ByteString$Companion;->of([B)Lokio/ByteString;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lcommon/Header$Builder;

    invoke-direct {v1}, Lcommon/Header$Builder;-><init>()V

    iget-object v2, p1, Lcom/joyy/hagorpc/v;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcommon/Header$Builder;->sname(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object v1

    iget-wide v2, p1, Lcom/joyy/hagorpc/v;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Header$Builder;->seqid(Ljava/lang/Long;)Lcommon/Header$Builder;

    move-result-object v1

    iget-wide v2, p1, Lcom/joyy/hagorpc/v;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Header$Builder;->code(Ljava/lang/Long;)Lcommon/Header$Builder;

    move-result-object v1

    iget-object v2, p1, Lcom/joyy/hagorpc/v;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcommon/Header$Builder;->lang(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object v1

    iget-object v2, p1, Lcom/joyy/hagorpc/v;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcommon/Header$Builder;->tid(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object v1

    iget-object v2, p1, Lcom/joyy/hagorpc/v;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcommon/Header$Builder;->roomid(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object v1

    iget-object v2, p1, Lcom/joyy/hagorpc/v;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcommon/Header$Builder;->method(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object v1

    iget-object v2, p1, Lcom/joyy/hagorpc/v;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcommon/Header$Builder;->version(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object v1

    iget-object v2, p1, Lcom/joyy/hagorpc/v;->i:Lcom/joyy/hagorpc/MSGTYPE;

    invoke-virtual {v2}, Lcom/joyy/hagorpc/MSGTYPE;->getValue()I

    move-result v2

    invoke-static {v2}, Lcommon/Header$MSGTYPE;->fromValue(I)Lcommon/Header$MSGTYPE;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Header$Builder;->msgtype(Lcommon/Header$MSGTYPE;)Lcommon/Header$Builder;

    move-result-object v1

    iget-boolean v2, p1, Lcom/joyy/hagorpc/v;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Header$Builder;->back_ground(Ljava/lang/Boolean;)Lcommon/Header$Builder;

    move-result-object v1

    iget-object v2, p1, Lcom/joyy/hagorpc/v;->k:[B

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v4, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v4, v2}, Lokio/ByteString$Companion;->of([B)Lokio/ByteString;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Lcommon/Header$Builder;->biz(Lokio/ByteString;)Lcommon/Header$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcommon/Header$Builder;->extend(Ljava/util/Map;)Lcommon/Header$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/joyy/hagorpc/v;->m:[B

    if-eqz v1, :cond_2

    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lokio/ByteString$Companion;->of([B)Lokio/ByteString;

    move-result-object v3

    :cond_2
    invoke-virtual {v0, v3}, Lcommon/Header$Builder;->routing_key(Lokio/ByteString;)Lcommon/Header$Builder;

    move-result-object v0

    iget-object p1, p1, Lcom/joyy/hagorpc/v;->n:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcommon/Header$Builder;->gameid(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Header$Builder;->build()Lcommon/Header;

    move-result-object p1

    const-string v0, "Builder()\n            .s\u2026eid)\n            .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
