.class final Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->d(ILjava/lang/String;)V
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
.field final synthetic $code:I

.field final synthetic $error:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onError$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;

    iput p2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onError$1;->$code:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onError$1;->$error:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onError$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onError$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onError$1;->$code:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onError$1;->$error:Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->a(Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/socialplatformbase/callback/c;

    invoke-interface {v4, v1, v2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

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
