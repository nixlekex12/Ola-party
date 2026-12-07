.class public final Lcom/yy/hiyo/bbs/service/discoverpeople/h;
.super Lcom/yy/base/datamapper/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/datamapper/a<",
        "Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;",
        "Lnet/ihago/bbs/srv/mgr/DiscoverUser;",
        "Lcom/yy/hiyo/bbs/base/bean/o;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/datamapper/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/base/datamapper/b<",
            "Lnet/ihago/bbs/srv/mgr/DiscoverUser;",
            "Lcom/yy/hiyo/bbs/base/bean/o;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/base/datamapper/b;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homerecommend/a;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homerecommend/a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homerecommend/b;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homerecommend/b;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homerecommend/d;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homerecommend/d;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homerecommend/c;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homerecommend/c;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/h;->d(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public d(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;)Ljava/util/List;
    .locals 9
    .param p1    # Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->token:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    const-string v4, "user"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/yy/base/datamapper/a;->a(Ljava/lang/Object;)Lcom/yy/base/datamapper/b;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v3

    invoke-interface {v4, v2, v5}, Lcom/yy/base/datamapper/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/o;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/o;

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/base/bean/o;->getType()J

    move-result-wide v4

    sget-object v6, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverAddr:Lnet/ihago/base/srv/strategy/EDiscoverType;

    invoke-virtual {v6}, Lnet/ihago/base/srv/strategy/EDiscoverType;->getValue()I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x3

    if-ge v4, v5, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v1, v3, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-object v1
.end method
