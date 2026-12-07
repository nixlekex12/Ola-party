.class public Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/base/discover/a;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/a<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;",
        ">;",
        "Lcom/yy/hiyo/mixmodule/base/discover/a;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;

.field private b:Lcom/yy/base/callback/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/a;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->c:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;Lcom/yy/hiyo/bbs/base/service/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->m(Lcom/yy/hiyo/bbs/base/service/f;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/bbs/base/service/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->n(Lcom/yy/hiyo/bbs/base/service/f;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;)Lcom/yy/base/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->b:Lcom/yy/base/callback/a;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->p()V

    return-void
.end method

.method private l(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/discover/b;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const-string v1, "http://o-id.ihago.net/user_avatar/icon_1010836492"

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->b:Ljava/lang/String;

    const-wide/32 v1, 0x6066a01

    iput-wide v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->a:J

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const-string v1, "http://o-id.ihago.net/user_avatar/101094552_1526222569262.jpg"

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->b:Ljava/lang/String;

    const-wide/32 v1, 0x6069498

    iput-wide v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->a:J

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const-string v1, "https://o-id.ihago.net/user_avatar/icon_1011453002"

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->b:Ljava/lang/String;

    const-wide/32 v1, 0x6075ad4

    iput-wide v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->a:J

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const-string v1, "https://o-id.ihago.net/user_avatar/101176920_1526817474237.jpg"

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->b:Ljava/lang/String;

    const-wide/32 v1, 0x607d658

    iput-wide v1, v0, Lcom/yy/hiyo/mixmodule/base/discover/b;->a:J

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/c;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {v2}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object v3, v2, Lcom/yy/hiyo/mixmodule/base/discover/b;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iput-wide v3, v2, Lcom/yy/hiyo/mixmodule/base/discover/b;->a:J

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private synthetic m(Lcom/yy/hiyo/bbs/base/service/f;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method private static synthetic n(Lcom/yy/hiyo/bbs/base/service/f;)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->HOME_DISCOVER:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1, v1}, Lcom/yy/hiyo/bbs/base/service/f;->ya(Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private p()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/f;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/c;

    invoke-direct {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/c;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/discover/b;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;

    iput-object p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;->rotateIconInfos:Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    :cond_0
    return-void
.end method

.method public bridge synthetic g(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/b;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->o(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;

    move-result-object p1

    return-object p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_0

    sget-boolean p1, Lcom/yy/base/g;->q:Z

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->j:I

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->p()V

    :cond_2
    :goto_0
    return-void
.end method

.method public o(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0c0ab1

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lcom/yy/hiyo/x2c/X2CUtils;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d$a;

    invoke-direct {p2, p0, p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;Landroid/view/View;Lcom/yy/hiyo/mixmodule/base/discover/a;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->j:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/bbs/base/service/f;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;)V

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-boolean p1, Lcom/yy/base/g;->q:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->p()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;

    return-object p1
.end method

.method public onDiscoverPeopleUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "homeDiscoverPeopleList"
        sourceClass = Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v3, "DiscoveryItemPresenter"

    const-string v4, "getData %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;->rotateIconInfos:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->e(Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->e(Ljava/util/List;Z)V

    :cond_3
    :goto_0
    return-void
.end method
