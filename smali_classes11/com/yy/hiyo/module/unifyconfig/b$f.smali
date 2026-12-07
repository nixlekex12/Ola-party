.class Lcom/yy/hiyo/module/unifyconfig/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/unifyconfig/b;->VO(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/module/unifyconfig/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$f;->c:Lcom/yy/hiyo/module/unifyconfig/b;

    iput-object p2, p0, Lcom/yy/hiyo/module/unifyconfig/b$f;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/module/unifyconfig/b$f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b$f;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/module/unifyconfig/b;->FO()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/module/unifyconfig/b$f;->c:Lcom/yy/hiyo/module/unifyconfig/b;

    invoke-static {v1}, Lcom/yy/hiyo/module/unifyconfig/b;->GO(Lcom/yy/hiyo/module/unifyconfig/b;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/module/unifyconfig/b$f;->c:Lcom/yy/hiyo/module/unifyconfig/b;

    iget-object v3, p0, Lcom/yy/hiyo/module/unifyconfig/b$f;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Lcom/yy/hiyo/module/unifyconfig/b;->HO(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/module/unifyconfig/b$f;->c:Lcom/yy/hiyo/module/unifyconfig/b;

    invoke-static {v1, v0}, Lcom/yy/hiyo/module/unifyconfig/b;->IO(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UnifyConfigController"

    const-string v3, "parseConfig"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
