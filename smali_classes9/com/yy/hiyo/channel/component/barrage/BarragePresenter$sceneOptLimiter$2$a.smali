.class public final Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$sceneOptLimiter$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/degrade/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$sceneOptLimiter$2;->invoke()Lcom/yy/appbase/degrade/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/degrade/c<",
        "Lcom/yy/hiyo/channel/base/bean/barrage/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$sceneOptLimiter$2$a;->a:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$sceneOptLimiter$2$a;->a:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->qf(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$sceneOptLimiter$2$a;->a:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->nf(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$sceneOptLimiter$2$a;->a:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->qf(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;Z)V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/barrage/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$sceneOptLimiter$2$a;->j(Lcom/yy/hiyo/channel/base/bean/barrage/a;FII)Lcom/yy/appbase/degrade/DiscardResult;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/util/List;FII)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/barrage/a;",
            ">;FII)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/barrage/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "needDiscardWhenOnDiscard size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BarragePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/degrade/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$sceneOptLimiter$2$a;->a:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->lf(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;)Ljava/util/Comparator;

    move-result-object v6

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/yy/appbase/degrade/a;->nF(Ljava/util/Collection;FIILjava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/degrade/c$a;->a(Lcom/yy/appbase/degrade/c;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/barrage/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$sceneOptLimiter$2$a;->h(Lcom/yy/hiyo/channel/base/bean/barrage/a;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/barrage/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$sceneOptLimiter$2$a;->i(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/base/bean/barrage/a;)Z
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/barrage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->c()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public i(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/barrage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$sceneOptLimiter$2$a;->a:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->pf(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;Lcom/yy/hiyo/channel/base/bean/barrage/a;)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/channel/base/bean/barrage/a;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/base/bean/barrage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/degrade/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/appbase/degrade/a;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$sceneOptLimiter$2$a;->a:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->mf(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;)Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$sceneOptLimiter$2$a;->a:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->lf(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;)Ljava/util/Comparator;

    move-result-object v5

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/appbase/degrade/a;->nF(Ljava/util/Collection;FIILjava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$sceneOptLimiter$2$a;->a:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->mf(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;)Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object p1, Lcom/yy/appbase/degrade/DiscardResult;->DISCARD_ALSO_NEW:Lcom/yy/appbase/degrade/DiscardResult;

    return-object p1
.end method
