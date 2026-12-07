.class public final Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->t(ILcom/yy/socialplatformbase/callback/a;Lcom/yy/hiyo/wallet/ad/v3/d;Lcom/yy/hiyo/wallet/ad/config/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/wallet/ad/config/e;

.field final synthetic d:Lcom/yy/hiyo/wallet/ad/v3/d;

.field final synthetic e:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic f:Lcom/yy/socialplatformbase/callback/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/ad/v3/d;Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iput p2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;->c:Lcom/yy/hiyo/wallet/ad/config/e;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;->d:Lcom/yy/hiyo/wallet/ad/v3/d;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;->e:Lcom/yy/socialplatformbase/callback/c;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;->f:Lcom/yy/socialplatformbase/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 2
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;->b:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->k(ILcom/yy/socialplatformbase/data/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;->c:Lcom/yy/hiyo/wallet/ad/config/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/e;->l()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/a;->m(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->k(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;->d:Lcom/yy/hiyo/wallet/ad/v3/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;->e:Lcom/yy/socialplatformbase/callback/c;

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;->f:Lcom/yy/socialplatformbase/callback/a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_2
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->k(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;->d:Lcom/yy/hiyo/wallet/ad/v3/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;->e:Lcom/yy/socialplatformbase/callback/c;

    invoke-interface {v0, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;->f:Lcom/yy/socialplatformbase/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
