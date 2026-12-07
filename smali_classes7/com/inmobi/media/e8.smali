.class public final Lcom/inmobi/media/e8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Lcom/inmobi/media/l5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public g:Lcom/inmobi/media/ea;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJLcom/inmobi/media/l5;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/e8;->a:Ljava/lang/String;

    iput p2, p0, Lcom/inmobi/media/e8;->b:I

    iput p3, p0, Lcom/inmobi/media/e8;->c:I

    iput-wide p4, p0, Lcom/inmobi/media/e8;->d:J

    iput-object p6, p0, Lcom/inmobi/media/e8;->e:Lcom/inmobi/media/l5;

    const-class p1, Lcom/inmobi/media/e8;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/e8;->f:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/e8;)V
    .locals 11

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/e8;->g:Lcom/inmobi/media/ea;

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x3e8

    const-string v3, "mraid_js_store"

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-instance v5, Lcom/inmobi/media/gb;

    invoke-direct {v5, v1, v3}, Lcom/inmobi/media/gb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/inmobi/media/gb;->b()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    int-to-long v9, v2

    div-long/2addr v7, v9

    sub-long/2addr v7, v5

    iget-wide v5, p0, Lcom/inmobi/media/e8;->d:J

    cmp-long v1, v7, v5

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_11

    if-nez v0, :cond_1

    goto/16 :goto_a

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    iget v5, p0, Lcom/inmobi/media/e8;->b:I

    if-gt v1, v5, :cond_11

    iget-object v5, p0, Lcom/inmobi/media/e8;->e:Lcom/inmobi/media/l5;

    const-string v6, "TAG"

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v7, p0, Lcom/inmobi/media/e8;->f:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "Attempting to get MRAID Js."

    invoke-interface {v5, v7, v8}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v5, "mRequest"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/inmobi/media/ea;->b()Lcom/inmobi/media/fa;

    move-result-object v5

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, Lcom/inmobi/media/fa;->d()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v5, p0, Lcom/inmobi/media/e8;->e:Lcom/inmobi/media/l5;

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    iget-object v7, p0, Lcom/inmobi/media/e8;->f:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "Getting MRAID Js from server failed."

    invoke-interface {v5, v7, v8}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    iget v5, p0, Lcom/inmobi/media/e8;->b:I

    if-le v1, v5, :cond_5

    goto/16 :goto_a

    :cond_5
    :try_start_0
    iget v5, p0, Lcom/inmobi/media/e8;->c:I

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    iget-object v7, p0, Lcom/inmobi/media/e8;->e:Lcom/inmobi/media/l5;

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    iget-object v8, p0, Lcom/inmobi/media/e8;->f:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "MRAID Js client interrupted while sleeping."

    invoke-interface {v7, v8, v6, v5}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_7
    if-eqz v7, :cond_2

    new-instance v0, Lcom/inmobi/media/gb;

    invoke-direct {v0, v7, v3}, Lcom/inmobi/media/gb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/inmobi/media/fa;->e:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v1, :cond_8

    move-object v1, v2

    goto :goto_4

    :cond_8
    const-string v3, "Content-Encoding"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_4
    if-nez v1, :cond_9

    move-object v1, v2

    goto :goto_5

    :cond_9
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_5
    const-string v3, "gzip"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "Getting MRAID Js from server succeeded."

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/inmobi/media/e8;->e:Lcom/inmobi/media/l5;

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    iget-object v4, p0, Lcom/inmobi/media/e8;->f:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "Response is GZIP-compressed, uncompressing it"

    invoke-interface {v1, v4, v7}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v1, Lcom/inmobi/media/ha;->a:Lcom/inmobi/media/ha;

    invoke-virtual {v5}, Lcom/inmobi/media/fa;->c()[B

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/inmobi/media/ha;->a([B)[B

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_9

    :cond_b
    :try_start_1
    sget-object v4, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v1, p0, Lcom/inmobi/media/e8;->e:Lcom/inmobi/media/l5;

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    iget-object v4, p0, Lcom/inmobi/media/e8;->f:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4, v3}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_7
    move-object v2, v5

    goto :goto_9

    :catch_1
    move-exception v1

    iget-object v3, p0, Lcom/inmobi/media/e8;->e:Lcom/inmobi/media/l5;

    if-nez v3, :cond_d

    goto :goto_9

    :cond_d
    iget-object p0, p0, Lcom/inmobi/media/e8;->f:Ljava/lang/String;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Failed to get MRAID JS \n"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, p0, v1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    iget-object v1, p0, Lcom/inmobi/media/e8;->e:Lcom/inmobi/media/l5;

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    iget-object p0, p0, Lcom/inmobi/media/e8;->f:Ljava/lang/String;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p0, v3}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v5}, Lcom/inmobi/media/fa;->b()Ljava/lang/String;

    move-result-object v2

    :goto_9
    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    const-string p0, "mraid_js_string"

    invoke-virtual {v0, p0, v2}, Lcom/inmobi/media/gb;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_a
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v2, p0, Lcom/inmobi/media/e8;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/inmobi/media/e8;->e:Lcom/inmobi/media/l5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/inmobi/media/e8;->f:Ljava/lang/String;

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "MRAID Js Url provided is invalid."

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v6, Lcom/inmobi/media/ea;

    iget-object v4, p0, Lcom/inmobi/media/e8;->e:Lcom/inmobi/media/l5;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v1, "GET"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/ea;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/inmobi/media/l5;Lcom/inmobi/media/ce;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/inmobi/media/ea;->t:Z

    iput-boolean v0, v6, Lcom/inmobi/media/ea;->u:Z

    iput-boolean v0, v6, Lcom/inmobi/media/ea;->x:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v6, p0, Lcom/inmobi/media/e8;->g:Lcom/inmobi/media/ea;

    sget-object v0, Lcom/inmobi/media/n4;->a:Lcom/inmobi/media/n4;

    invoke-virtual {v0}, Lcom/inmobi/media/n4;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/eg;

    invoke-direct {v1, p0}, Lcom/inmobi/media/eg;-><init>(Lcom/inmobi/media/e8;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
