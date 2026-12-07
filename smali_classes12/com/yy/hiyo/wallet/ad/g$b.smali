.class public final Lcom/yy/hiyo/wallet/ad/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/g;->c(ILcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/wallet/base/bean/a;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yy/hiyo/wallet/ad/config/e;

.field final synthetic f:Lcom/yy/socialplatformbase/callback/a;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:J


# direct methods
.method constructor <init>(ILcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/a;Ljava/lang/String;J)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/g$b;->b:I

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/g$b;->c:Lcom/yy/hiyo/wallet/base/bean/a;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/g$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/ad/g$b;->e:Lcom/yy/hiyo/wallet/ad/config/e;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/ad/g$b;->f:Lcom/yy/socialplatformbase/callback/a;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/ad/g$b;->g:Ljava/lang/String;

    iput-wide p7, p0, Lcom/yy/hiyo/wallet/ad/g$b;->h:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/yy/hiyo/wallet/ad/g$b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/ad/g$b$a;-><init>(Lcom/yy/hiyo/wallet/ad/g$b;)V

    sget-object p2, Lcom/yy/hiyo/wallet/ad/g;->a:Lcom/yy/hiyo/wallet/ad/g;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/ad/g;->a(Lcom/yy/hiyo/wallet/ad/g;)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic o(Lcom/yy/hiyo/wallet/ad/g$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/ad/g$b;->a:Z

    return p0
.end method


# virtual methods
.method public n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 7
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/g$b;->a:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "FTAdv.AdLoader"

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v5, v1, [Ljava/lang/Object;

    iget v6, p0, Lcom/yy/hiyo/wallet/ad/g$b;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/g$b;->c:Lcom/yy/hiyo/wallet/base/bean/a;

    aput-object v2, v5, v4

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "cacheAd onAdLoadSuccess isCallbackInvoked, localAdId=%d, adConfigBean %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(locale, format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v3, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget v5, p0, Lcom/yy/hiyo/wallet/ad/g$b;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/g$b;->c:Lcom/yy/hiyo/wallet/base/bean/a;

    aput-object v2, v0, v4

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/g$b;->d:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "cacheAd onAdLoadSuccess localAdId=%d, adConfigBean %s,from %s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/yy/hiyo/wallet/ad/g$b;->a:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/g$b;->c:Lcom/yy/hiyo/wallet/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/a;->j(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/g$b;->c:Lcom/yy/hiyo/wallet/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/a;->k(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/g$b;->e:Lcom/yy/hiyo/wallet/ad/config/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/e;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/a;->m(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/g$b;->c:Lcom/yy/hiyo/wallet/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/f;->a(I)I

    move-result v0

    iput v0, p1, Lcom/yy/socialplatformbase/data/a;->h:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/g$b;->f:Lcom/yy/socialplatformbase/callback/a;

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/g$b;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/ad/g$b;->h:J

    sub-long/2addr v0, v2

    const-string v2, "0"

    invoke-static {p1, v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/g$b;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    sget-object v2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v3, 0x5

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget v6, p0, Lcom/yy/hiyo/wallet/ad/g$b;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    iget-object v5, p0, Lcom/yy/hiyo/wallet/ad/g$b;->c:Lcom/yy/hiyo/wallet/base/bean/a;

    aput-object v5, v4, v1

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x3

    aput-object p2, v4, p1

    const/4 p1, 0x4

    iget-object p2, p0, Lcom/yy/hiyo/wallet/ad/g$b;->d:Ljava/lang/String;

    aput-object p2, v4, p1

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "cacheAd onError isCallbackInvoked, localAdId=%d, adConfigBean %s,code=%s, error=%s from=%s"

    invoke-static {v2, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(locale, format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string p1, "FTAdv.AdLoader"

    invoke-static {p1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/ad/g$b;->a:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/g$b;->f:Lcom/yy/socialplatformbase/callback/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "replaceZero"

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/ad/g$b;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/ad/g$b;->h:J

    sub-long/2addr v0, v2

    invoke-static {p2, v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final p()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/g$b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/g$b;->c:Lcom/yy/hiyo/wallet/base/bean/a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/g$b;->d:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "FTAdv.AdLoader"

    const-string v3, "cacheAd onTimeOut localAdId=%d, adConfigBean %s,from %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/wallet/ad/g$b;->a:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/g$b;->f:Lcom/yy/socialplatformbase/callback/a;

    const v1, 0x5f5e10c

    const-string v2, "request time out"

    invoke-interface {v0, v1, v2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/g$b;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/wallet/ad/g$b;->h:J

    sub-long/2addr v1, v3

    const-string v3, "100000012"

    invoke-static {v0, v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
