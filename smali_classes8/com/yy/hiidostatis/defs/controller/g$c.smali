.class Lcom/yy/hiidostatis/defs/controller/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/defs/controller/g;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/defs/controller/g;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/controller/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/g$c;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g$c;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v1}, Lcom/yy/hiidostatis/defs/controller/g;->b(Lcom/yy/hiidostatis/defs/controller/g;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiidostatis/defs/controller/g$c;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v4}, Lcom/yy/hiidostatis/defs/controller/g;->h(Lcom/yy/hiidostatis/defs/controller/g;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/TreeMap;->size()I

    move-result v4

    array-length v5, v1

    const/4 v6, 0x0

    :goto_0
    const-wide/16 v7, 0x0

    if-ge v6, v5, :cond_3

    aget-object v9, v1, v6

    iget-object v10, p0, Lcom/yy/hiidostatis/defs/controller/g$c;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v10}, Lcom/yy/hiidostatis/defs/controller/g;->i(Lcom/yy/hiidostatis/defs/controller/g;)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-lt v4, v10, :cond_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/yy/hiidostatis/defs/obj/e;->h(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v12, v10, v7

    if-lez v12, :cond_2

    const-wide/16 v7, 0x2710

    div-long v7, v10, v7

    cmp-long v12, v7, v2

    if-gtz v12, :cond_1

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_1
    iget-object v7, p0, Lcom/yy/hiidostatis/defs/controller/g$c;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v7}, Lcom/yy/hiidostatis/defs/controller/g;->j(Lcom/yy/hiidostatis/defs/controller/g;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v9}, Lcom/yy/hiidostatis/defs/obj/e;->g(Ljava/io/File;)Lcom/yy/hiidostatis/defs/obj/e;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/hiidostatis/defs/controller/g$c;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v8, v7}, Lcom/yy/hiidostatis/defs/controller/g;->k(Lcom/yy/hiidostatis/defs/controller/g;Lcom/yy/hiidostatis/defs/obj/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_0
    move-exception v7

    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {p0, v7, v8}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-lez v4, :cond_4

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g$c;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v1, v7, v8}, Lcom/yy/hiidostatis/defs/controller/g;->l(Lcom/yy/hiidostatis/defs/controller/g;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method
