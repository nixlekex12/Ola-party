.class Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/data/j;->d(ILcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/e;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/channel/component/invite/friend/data/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/data/j;Lcom/yy/appbase/common/e;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;->c:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;->a:Lcom/yy/appbase/common/e;

    iput p3, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/invite/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;->a:Lcom/yy/appbase/common/e;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;->c:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    iget v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;->b:I

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/data/j;->a(Lcom/yy/hiyo/channel/component/invite/friend/data/j;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/invite/a;

    iget v4, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;->b:I

    iput v4, v3, Lcom/yy/appbase/invite/a;->c:I

    iput-object v1, v3, Lcom/yy/appbase/invite/a;->d:Ljava/lang/String;

    iget-object v3, v3, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v3}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;->c:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/friend/data/j;->b(Lcom/yy/hiyo/channel/component/invite/friend/data/j;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a$a;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;Ljava/util/List;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/base/service/d1;->vg(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$o;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;->a:Lcom/yy/appbase/common/e;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method
