.class final Lcom/yy/hiidostatis/inner/util/log/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/inner/util/log/a;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/util/log/a$e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiidostatis/inner/util/log/a$e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiidostatis/inner/util/log/a$e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "yyyyMMddHHmmss"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/yy/hiidostatis/inner/util/n;->f(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiidostatis/inner/util/log/a$e;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/hiidostatis/inner/util/n;->m(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "guid"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "act"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "appkey"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-static {v6}, Lcom/yy/hiidostatis/inner/util/log/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "-slog"

    const-string v7, "%s,%s,%s,%s,%s,%s"

    const/4 v8, 0x6

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v2, v8, v0

    aput-object v4, v8, v1

    const/4 v2, 0x2

    aput-object v3, v8, v2

    const/4 v2, 0x3

    aput-object v5, v8, v2

    const/4 v2, 0x4

    iget-object v3, p0, Lcom/yy/hiidostatis/inner/util/log/a$e;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "-"

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    :try_start_1
    aput-object v3, v8, v2

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/yy/hiidostatis/inner/util/log/a$e;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    aput-object v4, v8, v2

    invoke-static {v6, v7, v8}, Lcom/yy/hiidostatis/inner/util/log/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    const-class v3, Lcom/yy/hiidostatis/inner/util/log/a;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    const-string v0, "writeSendSucLog Exception = %s"

    invoke-static {v3, v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
