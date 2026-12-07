.class Lcom/yy/base/utils/network/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/utils/network/g;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Lcom/yy/base/utils/network/g;->j()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/base/utils/network/g;->g()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/yy/base/utils/network/g;->f()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->k(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "NetworkUtils"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v4, "checkNetWhenNotConnect true"

    invoke-static {v3, v4, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-eqz v4, :cond_3

    if-nez v0, :cond_3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "checkNetWhenNotConnect false"

    invoke-static {v3, v5, v4}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/base/utils/network/g;->j()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcom/yy/base/utils/network/g$a$a;

    invoke-direct {v0, p0}, Lcom/yy/base/utils/network/g$a$a;-><init>(Lcom/yy/base/utils/network/g$a;)V

    invoke-static {v0}, Lcom/yy/base/f;->i(Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/yy/base/utils/network/g;->h()Lcom/yy/base/utils/network/g$c;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/base/utils/network/g;->h()Lcom/yy/base/utils/network/g$c;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/base/utils/network/g$c;->f(Z)V

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x1388

    invoke-static {}, Lcom/yy/base/utils/network/g;->i()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/yy/base/f;->d(JLjava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/base/utils/network/g;->h()Lcom/yy/base/utils/network/g$c;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/base/utils/network/g;->h()Lcom/yy/base/utils/network/g$c;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yy/base/utils/network/g$c;->f(Z)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {}, Lcom/yy/base/utils/network/g;->j()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    :goto_2
    return-void
.end method
