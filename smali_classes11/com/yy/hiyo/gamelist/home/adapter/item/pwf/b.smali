.class public Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/a<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;",
        ">;",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/a;"
    }
.end annotation


# static fields
.field private static c:Ljava/lang/String; = "PwfItemPresenter"


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/discover/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/a;-><init>()V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;

    return-object p0
.end method

.method static synthetic i()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method private j(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/discover/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {p1}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const v1, 0x7f080e64

    iput v1, p1, Lcom/yy/hiyo/mixmodule/base/discover/b;->c:I

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {p1}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const v1, 0x7f080e50

    iput v1, p1, Lcom/yy/hiyo/mixmodule/base/discover/b;->c:I

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {p1}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    const v1, 0x7f080e59

    iput v1, p1, Lcom/yy/hiyo/mixmodule/base/discover/b;->c:I

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/a;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/discover/b;

    invoke-direct {v2}, Lcom/yy/hiyo/mixmodule/base/discover/b;-><init>()V

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/hiyo/mixmodule/base/discover/b;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/hiyo/mixmodule/base/discover/b;->a:J

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/discover/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->b:Ljava/util/List;

    return-object v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->l(Z)V

    return-void
.end method

.method public bridge synthetic g(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/b;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->k(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;

    move-result-object p1

    return-object p1
.end method

.method public k(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;
    .locals 2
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

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;-><init>(Landroid/view/View;Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/a;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;)V

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;

    return-object p1
.end method

.method public l(Z)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/base/friend/a;->xe()Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;

    move-result-object v0

    const-string v1, "onNewFriendsUpdate"

    if-eqz p1, :cond_0

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "onFriendsUpdate"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;)V

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->a(Lcom/yy/appbase/kvomodule/e$a;)V

    :goto_1
    return-void
.end method

.method public onFriendsUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "findFriendList"
        sourceClass = Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->c:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "onFriendsUpdate datas.size: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->b:Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->b:Ljava/util/List;

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;->rotateIconInfos:Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    :cond_0
    return-void
.end method

.method public onNewFriendsUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mNewFriendsUids"
        sourceClass = Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const-string v0, "new_friend_num"

    const-string v1, "20023771"

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    sget-object v2, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onNewFriendsUpdate : uids = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/c;->W(Ljava/util/List;)V

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "0"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_0
    return-void
.end method
