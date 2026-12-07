.class Lcom/yy/mobile/http/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/http/e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/http/Request;

.field final synthetic b:Lcom/yy/mobile/http/e;


# direct methods
.method constructor <init>(Lcom/yy/mobile/http/e;Lcom/yy/mobile/http/Request;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/e$a;->b:Lcom/yy/mobile/http/e;

    iput-object p2, p0, Lcom/yy/mobile/http/e$a;->a:Lcom/yy/mobile/http/Request;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/mobile/http/e$a;->b:Lcom/yy/mobile/http/e;

    invoke-static {v0}, Lcom/yy/mobile/http/e;->a(Lcom/yy/mobile/http/e;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/http/e$a;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "CacheDispatcher"

    const-string v2, "Empty Catch on run"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
