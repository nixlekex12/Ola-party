.class Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/http/NetworkDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RequestMonitor"
.end annotation


# instance fields
.field private a:Lcom/yy/mobile/http/Request;

.field b:I

.field final synthetic c:Lcom/yy/mobile/http/NetworkDispatcher;


# direct methods
.method constructor <init>(Lcom/yy/mobile/http/NetworkDispatcher;Lcom/yy/mobile/http/Request;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->c:Lcom/yy/mobile/http/NetworkDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xc8

    iput p1, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->b:I

    iput-object p2, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->c:Lcom/yy/mobile/http/NetworkDispatcher;

    invoke-static {v1}, Lcom/yy/mobile/http/NetworkDispatcher;->a(Lcom/yy/mobile/http/NetworkDispatcher;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->c:Lcom/yy/mobile/http/NetworkDispatcher;

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Network queue take"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v3}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v1, v2}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v1}, Lcom/yy/mobile/http/Request;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->c:Lcom/yy/mobile/http/NetworkDispatcher;

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Network discard cancelled"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/mobile/http/Request;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v1}, Lcom/yy/mobile/http/Request;->T()Lcom/yy/mobile/http/o;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v1, v2}, Lcom/yy/mobile/http/o;->a(Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/x;

    move-result-object v1

    iget v2, v1, Lcom/yy/mobile/http/x;->a:I

    iput v2, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->c:Lcom/yy/mobile/http/NetworkDispatcher;

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Network com.yy.mobile.http complete response="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v1, Lcom/yy/mobile/http/x;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v2}, Lcom/yy/mobile/http/Request;->hasHadResponseDelivered()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->c:Lcom/yy/mobile/http/NetworkDispatcher;

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Network not modified"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/mobile/http/Request;->finish(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v2, v1}, Lcom/yy/mobile/http/Request;->m(Lcom/yy/mobile/http/x;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->c:Lcom/yy/mobile/http/NetworkDispatcher;

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Network parse complete"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v1}, Lcom/yy/mobile/http/Request;->markDelivered()V

    iget-object v1, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v1}, Lcom/yy/mobile/http/Request;->V()V

    iget-object v1, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v1}, Lcom/yy/mobile/http/Request;->shouldCache()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v1}, Lcom/yy/mobile/http/Request;->getResponse()Lcom/yy/mobile/http/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/mobile/http/w;->b:Lcom/yy/mobile/http/c$a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v1}, Lcom/yy/mobile/http/Request;->N()Lcom/yy/mobile/http/c;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v2}, Lcom/yy/mobile/http/Request;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v3}, Lcom/yy/mobile/http/Request;->getResponse()Lcom/yy/mobile/http/w;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/mobile/http/w;->b:Lcom/yy/mobile/http/c$a;

    invoke-interface {v1, v2, v3}, Lcom/yy/mobile/http/c;->a(Ljava/lang/String;Lcom/yy/mobile/http/c$a;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->c:Lcom/yy/mobile/http/NetworkDispatcher;

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Network cache written"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yy/mobile/http/RequestError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->c:Lcom/yy/mobile/http/NetworkDispatcher;

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Unhandled error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/http/n;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    new-instance v2, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor$2;

    invoke-direct {v2, p0, v1}, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor$2;-><init>(Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->c:Lcom/yy/mobile/http/NetworkDispatcher;

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Unhandled exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/http/n;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    new-instance v2, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor$1;

    invoke-direct {v2, p0, v1}, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor$1;-><init>(Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v0, v2}, Lcom/yy/mobile/http/Request;->J(Lcom/yy/mobile/http/RequestError;)V

    goto :goto_1

    :catch_2
    move-exception v0

    iget-object v1, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->c:Lcom/yy/mobile/http/NetworkDispatcher;

    iget-object v2, p0, Lcom/yy/mobile/http/NetworkDispatcher$RequestMonitor;->a:Lcom/yy/mobile/http/Request;

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/http/NetworkDispatcher;->b(Lcom/yy/mobile/http/NetworkDispatcher;Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/RequestError;)V

    :cond_2
    :goto_1
    return-void
.end method
