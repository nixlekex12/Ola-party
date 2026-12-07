.class Lcom/yy/appbase/data/j$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/data/j$j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/j$j;


# direct methods
.method constructor <init>(Lcom/yy/appbase/data/j$j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/j$j$a;->a:Lcom/yy/appbase/data/j$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/data/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/data/j$j$a;->b(Lcom/yy/appbase/data/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b(Lcom/yy/appbase/data/b;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lcom/yy/appbase/data/b;->getIndex()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 9

    invoke-static {}, Lcom/yy/appbase/data/j;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/data/j$j$a;->a:Lcom/yy/appbase/data/j$j;

    iget-object v0, v0, Lcom/yy/appbase/data/j$j;->c:Lcom/yy/appbase/data/j;

    invoke-static {v0}, Lcom/yy/appbase/data/j;->p(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/data/j$j$a;->a:Lcom/yy/appbase/data/j$j;

    iget-object v1, v1, Lcom/yy/appbase/data/j$j;->c:Lcom/yy/appbase/data/j;

    invoke-static {v1}, Lcom/yy/appbase/data/j;->p(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/appbase/data/j$j$a;->a:Lcom/yy/appbase/data/j$j;

    iget-object v2, v2, Lcom/yy/appbase/data/j$j;->c:Lcom/yy/appbase/data/j;

    invoke-static {v2}, Lcom/yy/appbase/data/j;->p(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/yy/appbase/data/j$j$a;->a:Lcom/yy/appbase/data/j$j;

    iget-object v2, v2, Lcom/yy/appbase/data/j$j;->c:Lcom/yy/appbase/data/j;

    invoke-static {v2}, Lcom/yy/appbase/data/j;->p(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/data/j$j$a;->a:Lcom/yy/appbase/data/j$j;

    iget-object v1, v0, Lcom/yy/appbase/data/j$j;->a:Ljava/util/List;

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "MyBox_UseAggregateWrite"

    const-string v5, "\u805a\u5408\u66f4\u65b0\u7f13\u5b58\u7684items\uff1a%d, %s"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v0, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lcom/yy/appbase/data/k;

    invoke-direct {v0}, Lcom/yy/appbase/data/k;-><init>()V

    invoke-static {v1, v0}, Lcom/yy/base/utils/r;->b(Ljava/util/List;Lcom/yy/base/utils/r$b;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_3

    const-string v5, "MyBox"

    const-string v6, "\u547d\u4e2d\u91cd\u590d\u6570\u636e\u53bb\u91cd:%s, \u6e90size:%d, \u53bb\u91cd\u540esize:%d"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v3

    invoke-static {v5, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0xc

    if-le v2, v3, :cond_4

    const/16 v2, 0xc

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Lcom/yy/appbase/data/j$j$a;->a:Lcom/yy/appbase/data/j$j;

    iget-object v3, v3, Lcom/yy/appbase/data/j$j;->c:Lcom/yy/appbase/data/j;

    invoke-static {v3}, Lcom/yy/appbase/data/j;->c(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3, v0, v5, v1, v2}, Lcom/yy/appbase/data/j;->f(Lcom/yy/appbase/data/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_6

    iget-object v3, p0, Lcom/yy/appbase/data/j$j$a;->a:Lcom/yy/appbase/data/j$j;

    iget-boolean v5, v3, Lcom/yy/appbase/data/j$j;->b:Z

    if-eqz v5, :cond_6

    iget-object v3, v3, Lcom/yy/appbase/data/j$j;->c:Lcom/yy/appbase/data/j;

    invoke-static {v3}, Lcom/yy/appbase/data/j;->c(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v3, p0, Lcom/yy/appbase/data/j$j$a;->a:Lcom/yy/appbase/data/j$j;

    iget-object v3, v3, Lcom/yy/appbase/data/j$j;->c:Lcom/yy/appbase/data/j;

    invoke-static {v3}, Lcom/yy/appbase/data/j;->c(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3, v5, v1, v0}, Lcom/yy/appbase/data/j;->i(Lcom/yy/appbase/data/j;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/yy/appbase/data/j$j$a;->a:Lcom/yy/appbase/data/j$j;

    iget-boolean v0, v0, Lcom/yy/appbase/data/j$j;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/b;

    if-eqz v3, :cond_7

    const-wide/16 v5, 0x0

    invoke-interface {v3, v5, v6}, Lcom/yy/appbase/data/b;->setId(J)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/yy/appbase/data/j$j$a;->a:Lcom/yy/appbase/data/j$j;

    iget-object v0, v0, Lcom/yy/appbase/data/j$j;->c:Lcom/yy/appbase/data/j;

    invoke-static {v0}, Lcom/yy/appbase/data/j;->l(Lcom/yy/appbase/data/j;)Lio/objectbox/a;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/yy/appbase/data/j$j$a;->a:Lcom/yy/appbase/data/j$j;

    iget-boolean v3, v3, Lcom/yy/appbase/data/j$j;->b:Z

    if-eqz v3, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v5, v6

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, Lio/objectbox/a;->p(Ljava/util/Collection;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v1}, Lio/objectbox/a;->p(Ljava/util/Collection;)V

    :goto_4
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/yy/appbase/data/j$j$a;->a:Lcom/yy/appbase/data/j$j;

    iget-object v1, v1, Lcom/yy/appbase/data/j$j;->c:Lcom/yy/appbase/data/j;

    invoke-static {v1}, Lcom/yy/appbase/data/j;->l(Lcom/yy/appbase/data/j;)Lio/objectbox/a;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DataBox_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_update"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/base/logger/perf/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    return-void
.end method
