.class final Lcom/yy/hiidostatis/inner/util/log/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/inner/util/log/a;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/Integer;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    const-string v0, "\n"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    iget-object v5, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v4}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const-string v0, "yyyyMMddHHmmss"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/yy/hiidostatis/inner/util/n;->f(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/hiidostatis/inner/util/n;->m(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "guid"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    const-string v5, "act"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    const-string v5, "appkey"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-static {v7}, Lcom/yy/hiidostatis/inner/util/log/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "-flog"

    const-string v6, "%s,%s,%s,%s,%s,%s,%s,%s,%s"

    const/16 v9, 0x9

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v0, v9, v2

    aput-object v8, v9, v1

    const/4 v0, 0x2

    aput-object v4, v9, v0

    const/4 v0, 0x3

    aput-object v10, v9, v0

    const/4 v0, 0x4

    iget-object v4, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v11, "-"

    if-nez v4, :cond_1

    move-object v4, v11

    :cond_1
    :try_start_3
    aput-object v4, v9, v0

    const/4 v0, 0x5

    iget-object v4, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->a:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v11

    :cond_2
    aput-object v4, v9, v0

    const/4 v0, 0x6

    iget-object v4, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->d:Ljava/lang/Integer;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v11, v4

    :goto_1
    aput-object v11, v9, v0

    const/4 v0, 0x7

    iget-object v4, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->f:Ljava/lang/String;

    aput-object v4, v9, v0

    const/16 v0, 0x8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->g:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v0

    invoke-static {v5, v6, v9}, Lcom/yy/hiidostatis/inner/util/log/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/log/a;->h()Lcom/yy/hiidostatis/inner/util/log/a$h;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/log/a;->h()Lcom/yy/hiidostatis/inner/util/log/a$h;

    move-result-object v6

    iget-object v9, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->c:Ljava/lang/String;

    iget-object v11, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->d:Ljava/lang/Integer;

    iget-object v12, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->a:Ljava/lang/String;

    iget-object v13, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->f:Ljava/lang/String;

    iget-object v14, p0, Lcom/yy/hiidostatis/inner/util/log/a$f;->g:Ljava/lang/String;

    invoke-interface/range {v6 .. v14}, Lcom/yy/hiidostatis/inner/util/log/a$h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    const-class v3, Lcom/yy/hiidostatis/inner/util/log/a;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "writeSendFailLog Exception = %s"

    invoke-static {v3, v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method
