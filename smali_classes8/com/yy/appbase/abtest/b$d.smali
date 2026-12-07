.class Lcom/yy/appbase/abtest/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/abtest/b;->notify(Lcom/yy/framework/core/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/abtest/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/b$d;->a:Lcom/yy/appbase/abtest/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$d;->a:Lcom/yy/appbase/abtest/b;

    invoke-static {v0}, Lcom/yy/appbase/abtest/b;->m(Lcom/yy/appbase/abtest/b;)V

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$d;->a:Lcom/yy/appbase/abtest/b;

    invoke-static {v0}, Lcom/yy/appbase/abtest/b;->n(Lcom/yy/appbase/abtest/b;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$d;->a:Lcom/yy/appbase/abtest/b;

    invoke-static {v0}, Lcom/yy/appbase/abtest/b;->n(Lcom/yy/appbase/abtest/b;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/abtest/b$i;

    iget-boolean v1, v1, Lcom/yy/appbase/abtest/b$i;->b:Z

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/abtest/i;->a()Lcom/yy/abtest/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/abtest/d;->config()Lcom/yy/abtest/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/abtest/g;->apply()V

    :cond_2
    return-void
.end method
