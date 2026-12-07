.class Lcom/yy/hago/urlconnection/e$a;
.super Lorg/chromium/net/x$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/urlconnection/e;-><init>(Ljava/net/URL;Lorg/chromium/net/d;Lorg/chromium/net/x$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic c:Lorg/chromium/net/x$a;

.field final synthetic d:Lcom/yy/hago/urlconnection/e;


# direct methods
.method constructor <init>(Lcom/yy/hago/urlconnection/e;Ljava/util/concurrent/Executor;Lorg/chromium/net/x$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/urlconnection/e$a;->d:Lcom/yy/hago/urlconnection/e;

    iput-object p3, p0, Lcom/yy/hago/urlconnection/e$a;->c:Lorg/chromium/net/x$a;

    invoke-direct {p0, p2}, Lorg/chromium/net/x$a;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/hago/urlconnection/e$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public b(Lorg/chromium/net/x;)V
    .locals 11

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e$a;->c:Lorg/chromium/net/x$a;

    new-instance v10, Lcom/yy/hago/cronet/p;

    invoke-virtual {p1}, Lorg/chromium/net/x;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lorg/chromium/net/x;->a()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {p1}, Lorg/chromium/net/x;->d()Lorg/chromium/net/x$b;

    move-result-object v4

    invoke-virtual {p1}, Lorg/chromium/net/x;->c()I

    move-result v5

    invoke-virtual {p1}, Lorg/chromium/net/x;->e()Lorg/chromium/net/e0;

    move-result-object v6

    invoke-virtual {p1}, Lorg/chromium/net/x;->b()Lorg/chromium/net/CronetException;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hago/urlconnection/e$a;->d:Lcom/yy/hago/urlconnection/e;

    invoke-static {v1}, Lcom/yy/hago/urlconnection/e;->a(Lcom/yy/hago/urlconnection/e;)Lorg/chromium/net/CronetException;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/chromium/net/x;->b()Lorg/chromium/net/CronetException;

    move-result-object v1

    :goto_0
    move-object v7, v1

    invoke-virtual {p1}, Lorg/chromium/net/x;->f()Ljava/lang/Object;

    move-result-object v8

    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$a;->d:Lcom/yy/hago/urlconnection/e;

    invoke-static {p1}, Lcom/yy/hago/urlconnection/e;->c(Lcom/yy/hago/urlconnection/e;)I

    move-result v9

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/yy/hago/cronet/p;-><init>(Ljava/lang/String;Ljava/util/Collection;Lorg/chromium/net/x$b;ILorg/chromium/net/e0;Lorg/chromium/net/CronetException;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Lorg/chromium/net/x$a;->b(Lorg/chromium/net/x;)V

    :cond_1
    return-void
.end method
