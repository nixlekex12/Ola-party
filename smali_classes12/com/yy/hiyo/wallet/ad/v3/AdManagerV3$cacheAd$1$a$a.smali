.class public final Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->n(Lcom/yy/socialplatformbase/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;

.field final synthetic b:Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;

.field final synthetic c:Lcom/yy/socialplatformbase/data/a;

.field final synthetic d:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

.field final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;Lcom/yy/socialplatformbase/data/a;Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$a;->b:Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$a;->c:Lcom/yy/socialplatformbase/data/a;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$a;->d:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iput p5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->s()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$a;->b:Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$a;->c:Lcom/yy/socialplatformbase/data/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->c(Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->w(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->o()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->q()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$a;->d:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->j(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$a;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
