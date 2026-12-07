.class Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    new-instance v3, Lcom/yy/hiyo/wallet/base/action/PrivilegeAction;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/wallet/base/action/PrivilegeAction;-><init>(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;->kf(Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;Ljava/util/List;)Ljava/util/List;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;->jf(Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;->lf(Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;->mf(Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;)Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;->mf(Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;)Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/a;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;->jf(Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/a;->N4(Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;->jf(Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;)Ljava/util/List;

    move-result-object p1

    const-string v1, "privilege_id"

    const-string v2, "privilege_pannel_show"

    invoke-static {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;->nf(Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/privilege/PrivilegePresenter$a;->a(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method
