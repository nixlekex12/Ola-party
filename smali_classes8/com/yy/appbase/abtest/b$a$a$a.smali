.class Lcom/yy/appbase/abtest/b$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/abtest/b$a$a;->a()Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/abtest/b$a$a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/b$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/b$a$a$a;->a:Lcom/yy/appbase/abtest/b$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$a$a$a;->a:Lcom/yy/appbase/abtest/b$a$a;

    iget-object v0, v0, Lcom/yy/appbase/abtest/b$a$a;->a:Lcom/yy/appbase/abtest/b$a;

    iget-object v0, v0, Lcom/yy/appbase/abtest/b$a;->a:Lcom/yy/appbase/abtest/b;

    invoke-static {v0}, Lcom/yy/appbase/abtest/b;->n(Lcom/yy/appbase/abtest/b;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/abtest/b$a$a$a;->a:Lcom/yy/appbase/abtest/b$a$a;

    iget-object v0, v0, Lcom/yy/appbase/abtest/b$a$a;->a:Lcom/yy/appbase/abtest/b$a;

    iget-object v0, v0, Lcom/yy/appbase/abtest/b$a;->a:Lcom/yy/appbase/abtest/b;

    invoke-static {v0}, Lcom/yy/appbase/abtest/b;->n(Lcom/yy/appbase/abtest/b;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/abtest/b$i;

    iget-boolean v3, v2, Lcom/yy/appbase/abtest/b$i;->b:Z

    if-nez v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/yy/abtest/i;->a()Lcom/yy/abtest/f;

    move-result-object v3

    new-instance v4, Lcom/yy/appbase/abtest/b$a$a$a$a;

    invoke-direct {v4, p0, v2}, Lcom/yy/appbase/abtest/b$a$a$a$a;-><init>(Lcom/yy/appbase/abtest/b$a$a$a;Lcom/yy/appbase/abtest/b$i;)V

    const-wide/16 v5, 0x1388

    invoke-interface {v3, v1, v4, v5, v6}, Lcom/yy/abtest/d;->d(Ljava/lang/String;Lcom/yy/abtest/c;J)V

    goto :goto_0

    :cond_2
    return-void
.end method
