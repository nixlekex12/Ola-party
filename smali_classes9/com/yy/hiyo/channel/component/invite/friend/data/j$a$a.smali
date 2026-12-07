.class Lcom/yy/hiyo/channel/component/invite/friend/data/j$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a$a;->b:Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a$a;->b:Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;->a:Lcom/yy/appbase/common/e;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a$a;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/invite/a;

    iget-object v2, v1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v2}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a$a;->b:Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;

    iget-object v3, v3, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;->c:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    iget-boolean v3, v3, Lcom/yy/hiyo/channel/component/invite/friend/data/j;->b:Z

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a$a;->b:Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/component/invite/friend/data/j$a;->a:Lcom/yy/appbase/common/e;

    invoke-interface {p2, p1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method
