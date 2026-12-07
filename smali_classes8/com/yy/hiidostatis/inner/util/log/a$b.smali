.class final Lcom/yy/hiidostatis/inner/util/log/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/inner/util/log/a;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/util/log/a$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiidostatis/inner/util/log/a$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiidostatis/inner/util/log/a$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiidostatis/inner/util/log/a$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiidostatis/inner/util/log/a$b;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "yyyyMMddHHmmss"

    invoke-static {v4, v2, v3}, Lcom/yy/hiidostatis/inner/util/n;->f(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiidostatis/inner/util/log/a$b;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/hiidostatis/inner/util/n;->m(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "HH:mm:ss"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Lcom/yy/hiidostatis/inner/util/n;->f(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    const-string v6, "guid"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "act"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "appkey"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-static {v8}, Lcom/yy/hiidostatis/inner/util/log/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lcom/yy/hiidostatis/testui/FloatingService;->INSTANCT:Lcom/yy/hiidostatis/testui/FloatingService;

    iget-object v12, p0, Lcom/yy/hiidostatis/inner/util/log/a$b;->b:Ljava/lang/String;

    move-object v11, v5

    move-object v13, v6

    move-object v14, v7

    invoke-virtual/range {v9 .. v14}, Lcom/yy/hiidostatis/testui/FloatingService;->addLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v9, "%d,%s,%s,%s,%s,%s,%s,%s,%s"

    const/16 v10, 0x9

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v10, v0

    aput-object v4, v10, v1

    const/4 v2, 0x2

    aput-object v6, v10, v2

    const/4 v2, 0x3

    aput-object v5, v10, v2

    const/4 v2, 0x4

    iget-object v3, p0, Lcom/yy/hiidostatis/inner/util/log/a$b;->b:Ljava/lang/String;

    aput-object v3, v10, v2

    const/4 v2, 0x5

    aput-object v7, v10, v2

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/yy/hiidostatis/inner/util/log/a$b;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "-"

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    :try_start_1
    aput-object v3, v10, v2

    const/4 v2, 0x7

    iget-object v3, p0, Lcom/yy/hiidostatis/inner/util/log/a$b;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    aput-object v3, v10, v2

    const/16 v2, 0x8

    iget-object v3, p0, Lcom/yy/hiidostatis/inner/util/log/a$b;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    aput-object v4, v10, v2

    invoke-static {v8, v9, v10}, Lcom/yy/hiidostatis/inner/util/log/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    const-class v3, Lcom/yy/hiidostatis/inner/util/log/a;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    const-string v0, "writeActLog Exception = %s"

    invoke-static {v3, v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
