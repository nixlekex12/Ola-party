.class public final Lcom/hiyo/networkcronet/stat/CronetStat;
.super Lorg/chromium/net/x$a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final b:Lcom/hiyo/grace/r0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hago/cronet/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/hiyo/netlibbase/stat/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:J

.field private final f:Lcom/hiyo/netlibbase/stat/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/r0$a;Lcom/yy/hago/cronet/a;Lcom/hiyo/netlibbase/stat/d;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/r0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hago/cronet/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/netlibbase/stat/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCall"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/networkcronet/stat/a;

    invoke-direct {v0, p1}, Lcom/hiyo/networkcronet/stat/a;-><init>(Lcom/hiyo/grace/r0$a;)V

    invoke-direct {p0, v0}, Lorg/chromium/net/x$a;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/hiyo/networkcronet/stat/CronetStat;->b:Lcom/hiyo/grace/r0$a;

    iput-object p2, p0, Lcom/hiyo/networkcronet/stat/CronetStat;->c:Lcom/yy/hago/cronet/a;

    iput-object p3, p0, Lcom/hiyo/networkcronet/stat/CronetStat;->d:Lcom/hiyo/netlibbase/stat/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/networkcronet/stat/CronetStat;->e:J

    new-instance p3, Lcom/hiyo/netlibbase/stat/e;

    invoke-direct {p3, p1}, Lcom/hiyo/netlibbase/stat/e;-><init>(Lcom/hiyo/grace/r0$a;)V

    iput-object p3, p0, Lcom/hiyo/networkcronet/stat/CronetStat;->f:Lcom/hiyo/netlibbase/stat/a;

    new-instance p1, Lcom/hiyo/networkcronet/stat/CronetStat$mBizTag$2;

    invoke-direct {p1, p0}, Lcom/hiyo/networkcronet/stat/CronetStat$mBizTag$2;-><init>(Lcom/hiyo/networkcronet/stat/CronetStat;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/networkcronet/stat/CronetStat;->g:Lkotlin/j;

    invoke-interface {p2}, Lcom/yy/hago/cronet/a;->request()Lcom/yy/hago/cronet/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/cronet/n;->c()Lcom/yy/hago/cronet/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/cronet/i;->h()Ljava/util/Map;

    move-result-object p1

    const-string p2, "request.headers().toMultimap()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/networkcronet/stat/CronetStat;->h:Ljava/util/Map;

    return-void
.end method

.method public static synthetic c(Lcom/hiyo/grace/r0$a;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/networkcronet/stat/CronetStat;->d(Lcom/hiyo/grace/r0$a;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final d(Lcom/hiyo/grace/r0$a;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "$mContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object p0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/hiyo/grace/Grace;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic e(Lcom/hiyo/networkcronet/stat/CronetStat;)Lcom/yy/hago/cronet/a;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/networkcronet/stat/CronetStat;->c:Lcom/yy/hago/cronet/a;

    return-object p0
.end method

.method private final f()Lcom/hiyo/netlibbase/stat/c;
    .locals 1

    invoke-direct {p0}, Lcom/hiyo/networkcronet/stat/CronetStat;->i()Lcom/hiyo/netlibbase/stat/c;

    move-result-object v0

    return-object v0
.end method

.method private final g(Lorg/chromium/net/x;)Ljava/lang/String;
    .locals 5

    const-string v0, "requestFinishedInfo.url"

    :try_start_0
    iget-object v1, p0, Lcom/hiyo/networkcronet/stat/CronetStat;->c:Lcom/yy/hago/cronet/a;

    invoke-interface {v1}, Lcom/yy/hago/cronet/a;->request()Lcom/yy/hago/cronet/n;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hago/cronet/n;->h()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Host"

    invoke-virtual {v1, v4}, Lcom/yy/hago/cronet/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_3

    invoke-static {v3}, Lcom/hiyo/grace/common/a;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/hiyo/grace/bridge/d;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lorg/chromium/net/x;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    invoke-virtual {p1}, Lorg/chromium/net/x;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final h(Lorg/chromium/net/e0;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lorg/chromium/net/e0;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lorg/chromium/net/e0;->a()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "x-cache-status"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "list[0]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private final i()Lcom/hiyo/netlibbase/stat/c;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/networkcronet/stat/CronetStat;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/netlibbase/stat/c;

    return-object v0
.end method

.method private final j(Ljava/lang/String;Lorg/chromium/net/x;)Ljava/util/Map;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/chromium/net/x;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Lorg/chromium/net/x;->d()Lorg/chromium/net/x$b;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/chromium/net/x$b;->d()Ljava/util/Date;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-wide v6, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->e:J

    invoke-direct {v0, v5, v6, v7}, Lcom/hiyo/networkcronet/stat/CronetStat;->s(Ljava/util/Date;J)J

    move-result-wide v5

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/chromium/net/x$b;->c()Ljava/util/Date;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iget-wide v8, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->e:J

    invoke-direct {v0, v7, v8, v9}, Lcom/hiyo/networkcronet/stat/CronetStat;->s(Ljava/util/Date;J)J

    move-result-wide v7

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/chromium/net/x$b;->m()Ljava/util/Date;

    move-result-object v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    iget-wide v10, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->e:J

    invoke-direct {v0, v9, v10, v11}, Lcom/hiyo/networkcronet/stat/CronetStat;->s(Ljava/util/Date;J)J

    move-result-wide v9

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/chromium/net/x$b;->l()Ljava/util/Date;

    move-result-object v11

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    iget-wide v12, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->e:J

    invoke-direct {v0, v11, v12, v13}, Lcom/hiyo/networkcronet/stat/CronetStat;->s(Ljava/util/Date;J)J

    move-result-wide v11

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/chromium/net/x$b;->b()Ljava/util/Date;

    move-result-object v13

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    iget-wide v14, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->e:J

    invoke-direct {v0, v13, v14, v15}, Lcom/hiyo/networkcronet/stat/CronetStat;->s(Ljava/util/Date;J)J

    move-result-wide v13

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/chromium/net/x$b;->a()Ljava/util/Date;

    move-result-object v15

    move-wide/from16 v16, v5

    goto :goto_5

    :cond_5
    move-wide/from16 v16, v5

    const/4 v15, 0x0

    :goto_5
    iget-wide v4, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->e:J

    invoke-direct {v0, v15, v4, v5}, Lcom/hiyo/networkcronet/stat/CronetStat;->s(Ljava/util/Date;J)J

    move-result-wide v4

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lorg/chromium/net/x$b;->j()Ljava/util/Date;

    move-result-object v6

    move-wide/from16 v18, v13

    goto :goto_6

    :cond_6
    move-wide/from16 v18, v13

    const/4 v6, 0x0

    :goto_6
    iget-wide v13, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->e:J

    invoke-direct {v0, v6, v13, v14}, Lcom/hiyo/networkcronet/stat/CronetStat;->s(Ljava/util/Date;J)J

    move-result-wide v13

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lorg/chromium/net/x$b;->i()Ljava/util/Date;

    move-result-object v6

    move-wide/from16 v20, v13

    goto :goto_7

    :cond_7
    move-wide/from16 v20, v13

    const/4 v6, 0x0

    :goto_7
    iget-wide v13, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->e:J

    invoke-direct {v0, v6, v13, v14}, Lcom/hiyo/networkcronet/stat/CronetStat;->s(Ljava/util/Date;J)J

    move-result-wide v13

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lorg/chromium/net/x$b;->h()Ljava/util/Date;

    move-result-object v6

    move-wide/from16 v22, v13

    goto :goto_8

    :cond_8
    move-wide/from16 v22, v13

    const/4 v6, 0x0

    :goto_8
    iget-wide v13, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->e:J

    invoke-direct {v0, v6, v13, v14}, Lcom/hiyo/networkcronet/stat/CronetStat;->s(Ljava/util/Date;J)J

    move-result-wide v13

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lorg/chromium/net/x$b;->g()Ljava/util/Date;

    move-result-object v6

    move-wide/from16 v24, v13

    goto :goto_9

    :cond_9
    move-wide/from16 v24, v13

    const/4 v6, 0x0

    :goto_9
    iget-wide v13, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->e:J

    invoke-direct {v0, v6, v13, v14}, Lcom/hiyo/networkcronet/stat/CronetStat;->s(Ljava/util/Date;J)J

    move-result-wide v13

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lorg/chromium/net/x$b;->f()Ljava/util/Date;

    move-result-object v6

    move-wide/from16 v26, v13

    goto :goto_a

    :cond_a
    move-wide/from16 v26, v13

    const/4 v6, 0x0

    :goto_a
    iget-wide v13, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->e:J

    invoke-direct {v0, v6, v13, v14}, Lcom/hiyo/networkcronet/stat/CronetStat;->s(Ljava/util/Date;J)J

    move-result-wide v13

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lorg/chromium/net/x$b;->k()Z

    move-result v15

    if-ne v15, v6, :cond_b

    const/4 v15, 0x1

    goto :goto_b

    :cond_b
    const/4 v15, 0x0

    :goto_b
    const-wide/16 v28, 0x0

    if-nez v15, :cond_d

    cmp-long v15, v4, v28

    if-gtz v15, :cond_c

    cmp-long v15, v11, v28

    if-gtz v15, :cond_c

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    :cond_d
    :goto_c
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lorg/chromium/net/x$b;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_e
    const/4 v2, 0x0

    :goto_d
    const-string v15, ""

    if-nez v2, :cond_f

    move-object v2, v15

    move-object/from16 v30, v2

    goto :goto_e

    :cond_f
    move-object/from16 v30, v15

    :goto_e
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const-string v1, "dnsstart"

    invoke-interface {v3, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v7, "dnsend"

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v7, "secureconnstart"

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v7, "secureconnend"

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v7, "connstart"

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v7, "connend"

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "connacquired"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "reqheaderstart"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "reqheaderend"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "respheaderstart"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "respheaderend"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "respbodystart"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v27}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "reqstart"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "reqend"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "1"

    const-string v4, "0"

    if-eqz v6, :cond_10

    move-object v5, v1

    goto :goto_f

    :cond_10
    move-object v5, v4

    :goto_f
    const-string v6, "reuse"

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "redirects"

    const-string v6, "-1"

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "remoteip"

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lorg/chromium/net/x;->e()Lorg/chromium/net/e0;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lorg/chromium/net/e0;->e()Ljava/lang/String;

    move-result-object v15

    const-string v6, "info.negotiatedProtocol"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/chromium/net/e0;->f()J

    move-result-wide v28

    invoke-direct {v0, v2}, Lcom/hiyo/networkcronet/stat/CronetStat;->h(Lorg/chromium/net/e0;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "cacheStatus"

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lorg/chromium/net/e0;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v6, "X-Redirect-Ip"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_11

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "redirectJson"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "ips_redirect"

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v6, "Content-Encoding"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_14

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    add-int/lit8 v9, v8, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v8, :cond_12

    goto :goto_11

    :cond_12
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x2c

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_11
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, v9

    goto :goto_10

    :cond_13
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "contentEncoding.toString()"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "contentencoding"

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v6, "X-Request-Id"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_16

    const/4 v6, 0x0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v6, "traceReqId[0]"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "temp_s_1"

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_15
    move-object/from16 v15, v30

    :cond_16
    :goto_12
    const-string v2, "source"

    invoke-interface {v3, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v29}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v6, "bodylength"

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v29}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v6, "receivedbytecount"

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p2

    :try_start_0
    instance-of v6, v2, Lcom/yy/hago/cronet/p;

    if-eqz v6, :cond_17

    check-cast v2, Lcom/yy/hago/cronet/p;

    invoke-virtual {v2}, Lcom/yy/hago/cronet/p;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_13

    :catch_0
    nop

    :cond_17
    :goto_13
    iget-object v2, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->c:Lcom/yy/hago/cronet/a;

    invoke-interface {v2}, Lcom/yy/hago/cronet/a;->request()Lcom/yy/hago/cronet/n;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/yy/hago/cronet/n;->h()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hiyo/grace/common/a;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_14

    :cond_18
    move-object v1, v4

    :goto_14
    const-string v2, "use_direct"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/hiyo/grace/v0;->a:Lcom/hiyo/grace/v0;

    iget-object v2, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->b:Lcom/hiyo/grace/r0$a;

    invoke-interface {v2}, Lcom/hiyo/grace/a0;->appContext()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Landroid/content/Context;

    if-eqz v4, :cond_19

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    goto :goto_15

    :cond_19
    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v1, v4}, Lcom/hiyo/grace/v0;->a(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_net"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method private final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final l(I)Z
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xc8

    if-gt v1, p1, :cond_0

    const/16 v1, 0x12c

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private final m(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/networkcronet/stat/CronetStat;->b:Lcom/hiyo/grace/r0$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mRetry="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/hiyo/networkcronet/stat/CronetStat;->k()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ,retry twice "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/hiyo/networkcronet/stat/CronetStat;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", url = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ,message = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Grace"

    invoke-interface {v0, v1, p1, p2}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final n()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hiyo/networkcronet/stat/CronetStat;->c:Lcom/yy/hago/cronet/a;

    invoke-interface {v0}, Lcom/yy/hago/cronet/a;->request()Lcom/yy/hago/cronet/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hago/cronet/n;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mCall.request().method()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final o()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private final p()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/stat/CronetStat;->h:Ljava/util/Map;

    return-object v0
.end method

.method private final q(Lorg/chromium/net/x;ILjava/lang/Exception;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/hiyo/networkcronet/stat/CronetStat;->p()Ljava/util/Map;

    move-result-object v1

    const-string v2, "X-Ymicro-Api-Service-Name"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    const-string v5, ""

    if-nez v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v14, v1

    goto :goto_2

    :cond_2
    move-object v14, v5

    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/hiyo/networkcronet/stat/CronetStat;->p()Ljava/util/Map;

    move-result-object v1

    const-string v4, "X-Ymicro-Api-Method-Name"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_3
    if-nez v2, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    :cond_5
    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object v15, v5

    invoke-direct {v0, v2, v1}, Lcom/hiyo/networkcronet/stat/CronetStat;->j(Ljava/lang/String;Lorg/chromium/net/x;)Ljava/util/Map;

    move-result-object v1

    iget-object v6, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->f:Lcom/hiyo/netlibbase/stat/a;

    sget-object v3, Lcom/hiyo/netlibbase/NetLibDef;->CRONET:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {p0 .. p0}, Lcom/hiyo/networkcronet/stat/CronetStat;->f()Lcom/hiyo/netlibbase/stat/c;

    move-result-object v8

    invoke-direct/range {p0 .. p0}, Lcom/hiyo/networkcronet/stat/CronetStat;->n()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {p0 .. p0}, Lcom/hiyo/networkcronet/stat/CronetStat;->k()Z

    move-result v16

    move/from16 v9, p2

    move/from16 v10, p5

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v17, v1

    invoke-virtual/range {v6 .. v17}, Lcom/hiyo/netlibbase/stat/a;->b(Ljava/lang/String;Lcom/hiyo/netlibbase/stat/b;IILjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    const-string v2, "remoteip"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move/from16 v2, p2

    invoke-direct {v0, v2}, Lcom/hiyo/networkcronet/stat/CronetStat;->l(I)Z

    move-result v2

    const-string v3, "mCall.request().url().host"

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->d:Lcom/hiyo/netlibbase/stat/d;

    if-eqz v2, :cond_7

    iget-object v4, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->c:Lcom/yy/hago/cronet/a;

    invoke-interface {v4}, Lcom/yy/hago/cronet/a;->request()Lcom/yy/hago/cronet/n;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hago/cronet/n;->h()Ljava/net/URL;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4, v1}, Lcom/hiyo/netlibbase/stat/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v2, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->d:Lcom/hiyo/netlibbase/stat/d;

    if-eqz v2, :cond_7

    iget-object v4, v0, Lcom/hiyo/networkcronet/stat/CronetStat;->c:Lcom/yy/hago/cronet/a;

    invoke-interface {v4}, Lcom/yy/hago/cronet/a;->request()Lcom/yy/hago/cronet/n;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hago/cronet/n;->h()Ljava/net/URL;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4, v1}, Lcom/hiyo/netlibbase/stat/d;->onError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void
.end method

.method private final r(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/networkcronet/stat/CronetStat;->b:Lcom/hiyo/grace/r0$a;

    const-string v1, "NetStat"

    invoke-interface {v0, v1, p1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final s(Ljava/util/Date;J)J
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    sub-long/2addr v2, p2

    cmp-long p1, v2, v0

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, v2

    :goto_1
    return-wide v0
.end method


# virtual methods
.method public b(Lorg/chromium/net/x;)V
    .locals 8
    .param p1    # Lorg/chromium/net/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestFinishedInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/hiyo/networkcronet/stat/CronetStat;->g(Lorg/chromium/net/x;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/chromium/net/x;->c()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    invoke-virtual {p1}, Lorg/chromium/net/x;->e()Lorg/chromium/net/e0;

    move-result-object v1

    iget-object v4, p0, Lcom/hiyo/networkcronet/stat/CronetStat;->b:Lcom/hiyo/grace/r0$a;

    invoke-interface {v4}, Lcom/hiyo/grace/a0;->isDebuggable()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "close!!!!!  url = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/hiyo/networkcronet/stat/CronetStat;->r(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "close!!!!!  getMetrics = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/chromium/net/x;->d()Lorg/chromium/net/x$b;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/hiyo/networkcronet/stat/CronetStat;->r(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "close!!!!!  code = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/chromium/net/e0;->c()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/hiyo/networkcronet/stat/CronetStat;->r(Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lorg/chromium/net/e0;->c()I

    move-result v4

    const/16 v5, 0xc8

    if-eq v4, v5, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v1}, Lorg/chromium/net/e0;->c()I

    move-result v3

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, v0

    :goto_2
    invoke-direct/range {v1 .. v6}, Lcom/hiyo/networkcronet/stat/CronetStat;->q(Lorg/chromium/net/x;ILjava/lang/Exception;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p1}, Lorg/chromium/net/x;->c()I

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lorg/chromium/net/x;->c()I

    move-result v1

    if-ne v1, v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lorg/chromium/net/x;->c()I

    move-result v1

    if-ne v1, v3, :cond_c

    invoke-virtual {p1}, Lorg/chromium/net/x;->b()Lorg/chromium/net/CronetException;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Lcom/hiyo/grace/exception/UnknownException;

    invoke-direct {v1, v5}, Lcom/hiyo/grace/exception/UnknownException;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    move-object v7, v1

    sget-object v1, Lcom/hiyo/networkcronet/impl/f;->a:Lcom/hiyo/networkcronet/impl/f;

    invoke-virtual {v1, v7}, Lcom/hiyo/networkcronet/impl/f;->a(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v4, v7

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/hiyo/networkcronet/stat/CronetStat;->q(Lorg/chromium/net/x;ILjava/lang/Exception;Ljava/lang/String;I)V

    invoke-direct {p0, v0, v7}, Lcom/hiyo/networkcronet/stat/CronetStat;->m(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_7

    :cond_6
    :goto_3
    invoke-virtual {p1}, Lorg/chromium/net/x;->c()I

    move-result v1

    if-ne v1, v4, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {p1}, Lorg/chromium/net/x;->e()Lorg/chromium/net/e0;

    move-result-object v6

    if-eqz v1, :cond_8

    const/16 v6, 0x20

    goto :goto_5

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lorg/chromium/net/e0;->c()I

    move-result v6

    goto :goto_5

    :cond_9
    const/16 v6, 0x1f

    :goto_5
    if-eqz v1, :cond_a

    new-instance v7, Lcom/hiyo/grace/exception/CancelException;

    invoke-direct {v7, v5, v3, v5}, Lcom/hiyo/grace/exception/CancelException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v7

    :cond_a
    if-eqz v1, :cond_b

    const/4 v7, 0x2

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_6
    move-object v1, p0

    move-object v2, p1

    move v3, v6

    move-object v4, v5

    move-object v5, v0

    move v6, v7

    goto :goto_2

    :cond_c
    :goto_7
    return-void
.end method
