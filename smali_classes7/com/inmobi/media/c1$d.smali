.class public final Lcom/inmobi/media/c1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/b1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/inmobi/media/f;)V
    .locals 6
    .param p1    # Lcom/inmobi/media/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/c1;->a:Lcom/inmobi/media/c1;

    const-string v0, "c1"

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/inmobi/media/f;->b:Ljava/lang/String;

    sget-object v3, Lcom/inmobi/media/c1;->a:Lcom/inmobi/media/c1;

    sget-object v4, Lcom/inmobi/media/c1;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, Lcom/inmobi/media/f;->d:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz v2, :cond_0

    iget-byte v2, p1, Lcom/inmobi/media/f;->l:B

    invoke-virtual {v3, p1, v2}, Lcom/inmobi/media/c1;->a(Lcom/inmobi/media/f;B)V

    sget-object v2, Lcom/inmobi/media/nc;->a:Lcom/inmobi/media/nc;

    invoke-virtual {v2}, Lcom/inmobi/media/nc;->a()Lcom/inmobi/media/a1;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/inmobi/media/a1;->a(Lcom/inmobi/media/f;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p1, Lcom/inmobi/media/f;->e:J

    sget-object v2, Lcom/inmobi/media/nc;->a:Lcom/inmobi/media/nc;

    invoke-virtual {v2}, Lcom/inmobi/media/nc;->a()Lcom/inmobi/media/a1;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/inmobi/media/a1;->b(Lcom/inmobi/media/f;)V

    sget-object v2, Lcom/inmobi/media/ha;->a:Lcom/inmobi/media/ha;

    invoke-virtual {v2}, Lcom/inmobi/media/ha;->a()Lcom/inmobi/media/g4;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-byte v2, p1, Lcom/inmobi/media/f;->l:B

    invoke-virtual {v3, p1, v2}, Lcom/inmobi/media/c1;->a(Lcom/inmobi/media/f;B)V

    :goto_0
    :try_start_0
    sget-object p1, Lcom/inmobi/media/c1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v3}, Lcom/inmobi/media/c1;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v2, Lcom/inmobi/media/c1;->a:Lcom/inmobi/media/c1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Lcom/inmobi/media/fa;Ljava/lang/String;Lcom/inmobi/media/f;)V
    .locals 10
    .param p1    # Lcom/inmobi/media/fa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/inmobi/media/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationOnDisk"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/c1;->a:Lcom/inmobi/media/c1;

    const-string v0, "c1"

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/inmobi/media/c1;->c:Lcom/inmobi/commons/core/configs/AdConfig$AssetCacheConfig;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/inmobi/media/f$a;

    invoke-direct {v3}, Lcom/inmobi/media/f$a;-><init>()V

    iget-object v4, p3, Lcom/inmobi/media/f;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/inmobi/commons/core/configs/AdConfig$AssetCacheConfig;->getMaxRetries()I

    move-result v7

    invoke-virtual {v2}, Lcom/inmobi/commons/core/configs/AdConfig$AssetCacheConfig;->getTimeToLive()J

    move-result-wide v8

    move-object v5, p2

    move-object v6, p1

    invoke-virtual/range {v3 .. v9}, Lcom/inmobi/media/f$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/fa;IJ)Lcom/inmobi/media/f$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/f$a;->a()Lcom/inmobi/media/f;

    move-result-object p1

    sget-object p2, Lcom/inmobi/media/nc;->a:Lcom/inmobi/media/nc;

    invoke-virtual {p2}, Lcom/inmobi/media/nc;->a()Lcom/inmobi/media/a1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/inmobi/media/a1;->b(Lcom/inmobi/media/f;)V

    iget-object p2, p3, Lcom/inmobi/media/f;->j:Ljava/lang/String;

    iput-object p2, p1, Lcom/inmobi/media/f;->j:Ljava/lang/String;

    iget-wide p2, p3, Lcom/inmobi/media/f;->k:J

    iput-wide p2, p1, Lcom/inmobi/media/f;->k:J

    sget-object p2, Lcom/inmobi/media/c1;->a:Lcom/inmobi/media/c1;

    const/4 p3, -0x1

    invoke-virtual {p2, p1, p3}, Lcom/inmobi/media/c1;->a(Lcom/inmobi/media/f;B)V

    :cond_0
    :try_start_0
    sget-object p1, Lcom/inmobi/media/c1;->a:Lcom/inmobi/media/c1;

    sget-object p2, Lcom/inmobi/media/c1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/inmobi/media/c1;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/inmobi/media/c1;->a:Lcom/inmobi/media/c1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance p3, Lcom/inmobi/media/g2;

    invoke-direct {p3, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p3}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :cond_1
    :goto_0
    return-void
.end method
