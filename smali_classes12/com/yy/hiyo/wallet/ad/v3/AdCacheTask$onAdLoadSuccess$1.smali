.class final Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onAdLoadSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->c(Lcom/yy/socialplatformbase/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $adEntity:Lcom/yy/socialplatformbase/data/a;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onAdLoadSuccess$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onAdLoadSuccess$1;->$adEntity:Lcom/yy/socialplatformbase/data/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onAdLoadSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onAdLoadSuccess$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onAdLoadSuccess$1;->$adEntity:Lcom/yy/socialplatformbase/data/a;

    monitor-enter v0

    :try_start_0
    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->a(Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/socialplatformbase/callback/c;

    invoke-interface {v3, v1}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->a(Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
