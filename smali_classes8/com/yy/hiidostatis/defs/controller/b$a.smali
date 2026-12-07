.class Lcom/yy/hiidostatis/defs/controller/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/defs/controller/b;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/defs/controller/b;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/controller/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/b$a;->a:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiidostatis/defs/controller/b$a;->a:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-static {v2}, Lcom/yy/hiidostatis/defs/controller/b;->c(Lcom/yy/hiidostatis/defs/controller/b;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiidostatis/defs/controller/b$a;->a:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-static {v3}, Lcom/yy/hiidostatis/defs/controller/b;->d(Lcom/yy/hiidostatis/defs/controller/b;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "clear stored info"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiidostatis/defs/controller/b$a;->a:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-static {v4}, Lcom/yy/hiidostatis/defs/controller/b;->e(Lcom/yy/hiidostatis/defs/controller/b;)V

    iget-object v4, p0, Lcom/yy/hiidostatis/defs/controller/b$a;->a:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-static {v4}, Lcom/yy/hiidostatis/defs/controller/b;->n(Lcom/yy/hiidostatis/defs/controller/b;)V

    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v2, "Input appa is null && page is null "

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/yy/hiidostatis/defs/controller/b$a;->a:Lcom/yy/hiidostatis/defs/controller/b;

    const-wide/16 v5, 0x0

    invoke-static {v4, v5, v6}, Lcom/yy/hiidostatis/defs/controller/b;->f(Lcom/yy/hiidostatis/defs/controller/b;J)J

    move-result-wide v4

    iget-object v6, p0, Lcom/yy/hiidostatis/defs/controller/b$a;->a:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-static {v6}, Lcom/yy/hiidostatis/defs/controller/b;->g(Lcom/yy/hiidostatis/defs/controller/b;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Send old behavior report, for uid %d, session %s"

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v1

    aput-object v6, v8, v0

    invoke-static {v7, v8}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiidostatis/api/HiidoSDK;->e()Lcom/yy/hiidostatis/defs/d;

    move-result-object v7

    invoke-interface {v7, v6}, Lcom/yy/hiidostatis/defs/interf/d;->d(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/hiidostatis/defs/controller/b$a;->a:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-static {v6}, Lcom/yy/hiidostatis/defs/controller/b;->h(Lcom/yy/hiidostatis/defs/controller/b;)Landroid/content/Context;

    move-result-object v6

    iget-object v8, p0, Lcom/yy/hiidostatis/defs/controller/b$a;->a:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-static {v8}, Lcom/yy/hiidostatis/defs/controller/b;->i(Lcom/yy/hiidostatis/defs/controller/b;)Lcom/yy/hiidostatis/defs/interf/d;

    move-result-object v8

    invoke-interface {v8}, Lcom/yy/hiidostatis/defs/interf/d;->h()Lcom/yy/hiidostatis/api/h;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Lcom/yy/hiidostatis/defs/interf/d;->n(Landroid/content/Context;Lcom/yy/hiidostatis/api/h;)V

    const-string v6, "report stored basicBehavior with new statisAPI [%s]"

    new-array v8, v0, [Ljava/lang/Object;

    aput-object v7, v8, v1

    invoke-static {p0, v6, v8}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/yy/hiidostatis/defs/controller/b$a;->a:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-static {v6}, Lcom/yy/hiidostatis/defs/controller/b;->h(Lcom/yy/hiidostatis/defs/controller/b;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/hiidostatis/defs/controller/m;->g(Landroid/content/Context;)Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object v6

    invoke-interface {v7, v4, v5, v2, v6}, Lcom/yy/hiidostatis/defs/interf/d;->b(JLjava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_1
    invoke-static {v3}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v7, v4, v5, v3}, Lcom/yy/hiidostatis/defs/interf/d;->c(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    const-string v1, "loadStoredAsyncSend exception = %s"

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
