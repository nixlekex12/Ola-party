.class Lcom/yy/hiyo/channel/component/invite/online/data/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/data/e;->c(Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/proto/r$d;

.field final synthetic b:Lcom/yy/appbase/common/e;

.field final synthetic c:Lcom/yy/hiyo/channel/component/invite/online/data/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/data/e;Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->c:Lcom/yy/hiyo/channel/component/invite/online/data/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->a:Lcom/yy/hiyo/proto/r$d;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->b:Lcom/yy/appbase/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/invite/online/data/e$a;Ljava/util/List;Lcom/yy/appbase/common/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->h(Ljava/util/List;Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/component/invite/online/data/e$a;Lcom/yy/hiyo/channel/component/invite/online/data/g;Lcom/yy/appbase/common/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->j(Lcom/yy/hiyo/channel/component/invite/online/data/g;Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/component/invite/online/data/e$a;Ljava/util/List;Lcom/yy/appbase/common/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->g(Ljava/util/List;Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/component/invite/online/data/e$a;Ljava/util/List;Lcom/yy/appbase/common/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->i(Ljava/util/List;Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method private synthetic g(Ljava/util/List;Lcom/yy/appbase/common/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->c:Lcom/yy/hiyo/channel/component/invite/online/data/e;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/data/e;->i(Ljava/util/List;Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method private synthetic h(Ljava/util/List;Lcom/yy/appbase/common/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->c:Lcom/yy/hiyo/channel/component/invite/online/data/e;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/data/e;->h(Ljava/util/List;Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method private synthetic i(Ljava/util/List;Lcom/yy/appbase/common/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->c:Lcom/yy/hiyo/channel/component/invite/online/data/e;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/data/e;->g(Ljava/util/List;Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method private synthetic j(Lcom/yy/hiyo/channel/component/invite/online/data/g;Lcom/yy/appbase/common/e;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->c:Lcom/yy/hiyo/channel/component/invite/online/data/e;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/data/e;->e(Lcom/yy/hiyo/channel/component/invite/online/data/g;Lcom/yy/appbase/common/e;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->b:Lcom/yy/appbase/common/e;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/bean/y0;)V
    .locals 8

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->c:Lcom/yy/hiyo/channel/component/invite/online/data/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/invite/online/data/e;->b:Landroidx/lifecycle/t;

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    iget-wide v2, p2, Lcom/yy/hiyo/proto/r$d;->d:J

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->c()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, v0

    if-lez v5, :cond_1

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/component/invite/base/b;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->f()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v3, Lcom/yy/hiyo/channel/component/invite/base/b;->d:Z

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->c:Lcom/yy/hiyo/channel/component/invite/online/data/e;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->g()Landroidx/collection/e;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroidx/collection/e;->i(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/component/invite/online/data/e;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, Lcom/yy/hiyo/channel/component/invite/base/b;->i:Ljava/util/List;

    const-class v4, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/service/l;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->e()Landroidx/collection/e;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroidx/collection/e;->i(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v4, v5}, Lcom/yy/hiyo/channel/base/service/l;->OE(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, Lcom/yy/hiyo/channel/component/invite/base/b;->j:Ljava/util/List;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->c:Lcom/yy/hiyo/channel/component/invite/online/data/e;

    iget-object v4, v4, Lcom/yy/hiyo/channel/component/invite/online/data/e;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/yy/hiyo/channel/base/service/d1;->ig(J)Z

    move-result v4

    iput-boolean v4, v3, Lcom/yy/hiyo/channel/component/invite/base/b;->r:Z

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->c:Lcom/yy/hiyo/channel/component/invite/online/data/e;

    iget-object v4, v4, Lcom/yy/hiyo/channel/component/invite/online/data/e;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/yy/hiyo/channel/component/invite/base/b;->v:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/y0;->b()Landroidx/collection/e;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Landroidx/collection/e;->i(J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Landroidx/collection/e;->i(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v3, Lcom/yy/hiyo/channel/component/invite/base/b;->w:I

    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    new-instance p2, Lcom/yy/hiyo/channel/component/invite/online/data/g;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->a:Lcom/yy/hiyo/proto/r$d;

    invoke-direct {p2, p3, p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;-><init>(Lcom/yy/hiyo/proto/r$d;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->c:Lcom/yy/hiyo/channel/component/invite/online/data/e;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->b:Lcom/yy/appbase/common/e;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/online/data/e;->e(Lcom/yy/hiyo/channel/component/invite/online/data/g;Lcom/yy/appbase/common/e;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lcom/yy/appbase/common/DataTransformGroup;->j(Ljava/lang/Object;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/channel/component/invite/online/data/a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/invite/online/data/a;-><init>(Lcom/yy/hiyo/channel/component/invite/online/data/e$a;)V

    invoke-virtual {p1, p3}, Lcom/yy/appbase/common/DataTransformGroup;->h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/channel/component/invite/online/data/b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/invite/online/data/b;-><init>(Lcom/yy/hiyo/channel/component/invite/online/data/e$a;)V

    invoke-virtual {p1, p3}, Lcom/yy/appbase/common/DataTransformGroup;->h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/channel/component/invite/online/data/c;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/invite/online/data/c;-><init>(Lcom/yy/hiyo/channel/component/invite/online/data/e$a;)V

    invoke-virtual {p1, p3}, Lcom/yy/appbase/common/DataTransformGroup;->h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$a;->b:Lcom/yy/appbase/common/e;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/data/d;

    invoke-direct {v0, p0, p2, p3}, Lcom/yy/hiyo/channel/component/invite/online/data/d;-><init>(Lcom/yy/hiyo/channel/component/invite/online/data/e$a;Lcom/yy/hiyo/channel/component/invite/online/data/g;Lcom/yy/appbase/common/e;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/common/DataTransformGroup;->o(Lcom/yy/appbase/common/c;)V

    :goto_3
    return-void
.end method
