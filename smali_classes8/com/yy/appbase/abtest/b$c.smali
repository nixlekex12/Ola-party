.class Lcom/yy/appbase/abtest/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/abtest/b;->z(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Set;

.field final synthetic b:Lkotlin/jvm/functions/Function0;

.field final synthetic c:Lcom/yy/appbase/abtest/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/b;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/b$c;->c:Lcom/yy/appbase/abtest/b;

    iput-object p2, p0, Lcom/yy/appbase/abtest/b$c;->a:Ljava/util/Set;

    iput-object p3, p0, Lcom/yy/appbase/abtest/b$c;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$c;->c:Lcom/yy/appbase/abtest/b;

    invoke-static {v0}, Lcom/yy/appbase/abtest/b;->n(Lcom/yy/appbase/abtest/b;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$c;->c:Lcom/yy/appbase/abtest/b;

    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x32

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v0, v1}, Lcom/yy/appbase/abtest/b;->o(Lcom/yy/appbase/abtest/b;Ljava/util/HashMap;)Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/abtest/b$c;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->getTestId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/appbase/abtest/b$c;->c:Lcom/yy/appbase/abtest/b;

    invoke-static {v3}, Lcom/yy/appbase/abtest/b;->n(Lcom/yy/appbase/abtest/b;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/abtest/b$i;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    new-instance v3, Lcom/yy/appbase/abtest/b$i;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcom/yy/appbase/abtest/b$i;-><init>(Lcom/yy/appbase/abtest/b$a;)V

    iput-object v1, v3, Lcom/yy/appbase/abtest/b$i;->a:Lcom/yy/appbase/abtest/ABConfig;

    iput-boolean v4, v3, Lcom/yy/appbase/abtest/b$i;->b:Z

    new-instance v1, Lcom/yy/appbase/abtest/b$c$a;

    invoke-direct {v1, p0, v3}, Lcom/yy/appbase/abtest/b$c$a;-><init>(Lcom/yy/appbase/abtest/b$c;Lcom/yy/appbase/abtest/b$i;)V

    iput-object v1, v3, Lcom/yy/appbase/abtest/b$i;->d:Lcom/yy/abtest/a;

    iget-object v4, p0, Lcom/yy/appbase/abtest/b$c;->c:Lcom/yy/appbase/abtest/b;

    invoke-static {v4}, Lcom/yy/appbase/abtest/b;->n(Lcom/yy/appbase/abtest/b;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/abtest/i;->a()Lcom/yy/abtest/f;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Lcom/yy/abtest/d;->e(Ljava/lang/String;Lcom/yy/abtest/a;)V

    goto :goto_0

    :cond_1
    iput-boolean v4, v3, Lcom/yy/appbase/abtest/b$i;->b:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/abtest/b$c;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method
