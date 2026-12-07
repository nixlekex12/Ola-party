.class public final Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private e:I

.field final synthetic f:Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;

.field final synthetic g:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

.field final synthetic h:I

.field final synthetic i:Lcom/yy/hiyo/wallet/ad/v3/a;

.field final synthetic j:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic k:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/hiyo/wallet/ad/v3/a;Lcom/yy/socialplatformbase/callback/c;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->f:Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->g:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iput p3, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->h:I

    iput-object p4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->i:Lcom/yy/hiyo/wallet/ad/v3/a;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->j:Lcom/yy/socialplatformbase/callback/c;

    iput-boolean p6, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->d:Z

    return-void
.end method


# virtual methods
.method public n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 7
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->f:Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->g:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iget v5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->h:I

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->c(Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->w(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->o()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->q()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-static {v4}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->j(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$a;

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$a;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;Lcom/yy/socialplatformbase/data/a;Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;I)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final o()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public onError(ILjava/lang/String;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->i:Lcom/yy/hiyo/wallet/ad/v3/a;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->g:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iget v4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->h:I

    iget-object v5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->j:Lcom/yy/socialplatformbase/callback/c;

    iget-boolean v6, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->k:Z

    iget-object v7, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->f:Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->o()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->q()I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->s()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->r()I

    move-result v0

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
    invoke-static {v3}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->m(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "retry cache "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " ;startIndex "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->r()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v8, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->r()I

    move-result v8

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->c(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/socialplatformbase/callback/c;ZZI)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->j(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, p1, p2}, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->d(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v10, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;

    move-object v0, v10

    move-object v1, p0

    move v8, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a$b;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;Lcom/yy/hiyo/wallet/ad/v3/a;Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/socialplatformbase/callback/c;ZLcom/yy/hiyo/wallet/ad/v3/AdCacheTask;ILjava/lang/String;)V

    invoke-static {v10}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->d:Z

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->a:I

    return v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->e:I

    return v0
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->c:Z

    return v0
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->d:Z

    return-void
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->a:I

    return-void
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->e:I

    return-void
.end method

.method public final w(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->c:Z

    return-void
.end method
