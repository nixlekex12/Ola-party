.class Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$d;
.super Lcom/yy/appbase/degrade/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/degrade/d<",
        "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$d;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-direct {p0}, Lcom/yy/appbase/degrade/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$d;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Ff(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$d;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->qg()V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$d;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Ff(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Z)Z

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    check-cast p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$d;->j(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;FII)Lcom/yy/appbase/degrade/DiscardResult;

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
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;",
            ">;FII)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/degrade/a;

    invoke-static {}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->vf()Ljava/util/Comparator;

    move-result-object v6

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/yy/appbase/degrade/a;->nF(Ljava/util/Collection;FIILjava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$d;->h(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$d;->i(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)Z
    .locals 4

    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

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

.method public i(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTEntranceShow_EntranceShowPresenter"

    const-string v2, "onAppendItem %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$d;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->uf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)Ljava/util/LinkedList;

    move-result-object v0

    if-nez v4, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$d;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->qg()V

    return-void
.end method

.method public j(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/degrade/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$d;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->uf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->vf()Ljava/util/Comparator;

    move-result-object v6

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/yy/appbase/degrade/a;->nF(Ljava/util/Collection;FIILjava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$d;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->uf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)Ljava/util/LinkedList;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const/4 p1, 0x1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, p1

    const-string p1, "FTEntranceShow_EntranceShowPresenter"

    const-string p2, "onDiscard item %s, size %s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/yy/appbase/degrade/DiscardResult;->DISCARD_ALSO_NEW:Lcom/yy/appbase/degrade/DiscardResult;

    return-object p1
.end method
