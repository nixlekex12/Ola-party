.class public final Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;

.field final synthetic b:Lcom/yy/hiyo/wallet/ad/v3/a;

.field final synthetic c:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

.field final synthetic d:I

.field final synthetic f:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic g:Z

.field final synthetic h:Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;

.field final synthetic i:I

.field final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;Lcom/yy/hiyo/wallet/ad/v3/a;Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/socialplatformbase/callback/c;ZLcom/yy/hiyo/wallet/ad/v3/AdCacheTask;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->b:Lcom/yy/hiyo/wallet/ad/v3/a;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->c:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iput p4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->f:Lcom/yy/socialplatformbase/callback/c;

    iput-boolean p6, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->g:Z

    iput-object p7, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->h:Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;

    iput p8, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->i:I

    iput-object p9, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->o()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->q()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->s()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->r()I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->b:Lcom/yy/hiyo/wallet/ad/v3/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/a;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->c:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->m(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "retry cache "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " ;startIndex "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->c:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iget v5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->d:I

    iget-object v6, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->f:Lcom/yy/socialplatformbase/callback/c;

    iget-boolean v7, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->g:Z

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->r()I

    move-result v9

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->c(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/socialplatformbase/callback/c;ZZI)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->c:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->j(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->h:Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->i:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->d(ILjava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
