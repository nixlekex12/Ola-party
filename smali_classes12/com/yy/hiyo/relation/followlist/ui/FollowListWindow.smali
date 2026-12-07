.class public Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;
.super Lcom/yy/hiyo/relation/base/widget/BaseListWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/followlist/j;


# instance fields
.field private final o:Lcom/yy/hiyo/relation/followlist/i;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;JLjava/lang/String;)V
    .locals 1

    const-string v0, "FollowListWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/followlist/i;

    iput-object p1, p0, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;->o:Lcom/yy/hiyo/relation/followlist/i;

    invoke-interface {p1, p0, p3, p4, p5}, Lcom/yy/hiyo/relation/followlist/i;->W3(Lcom/yy/hiyo/relation/followlist/j;JLjava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;->bd()V

    return-void
.end method

.method public static synthetic Vc(Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->setListCount(I)V

    return-void
.end method

.method static synthetic Yc(Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;Lcom/yy/appbase/data/n;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->setPageData(Lcom/yy/appbase/data/n;)V

    return-void
.end method

.method static synthetic ad(Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;)Lcom/yy/hiyo/relation/followlist/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;->o:Lcom/yy/hiyo/relation/followlist/i;

    return-object p0
.end method

.method private bd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;->o:Lcom/yy/hiyo/relation/followlist/i;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/followlist/i;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/relation/followlist/ui/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/relation/followlist/ui/a;-><init>(Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;->o:Lcom/yy/hiyo/relation/followlist/i;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/followlist/i;->s()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow$a;-><init>(Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method


# virtual methods
.method protected Jc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;->o:Lcom/yy/hiyo/relation/followlist/i;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/followlist/i;->rc()V

    return-void
.end method

.method protected Kc(Lcom/yy/hiyo/relation/base/widget/BaseListEmptyView;)V
    .locals 3

    const v0, 0x7f1110be

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1117fb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f081843

    invoke-virtual {p1, v2, v0, v1}, Lcom/yy/hiyo/relation/base/widget/BaseListEmptyView;->T(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected Mc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;->o:Lcom/yy/hiyo/relation/followlist/i;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/followlist/i;->Pc()V

    return-void
.end method

.method protected Nc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;->o:Lcom/yy/hiyo/relation/followlist/i;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/followlist/i;->rc()V

    return-void
.end method

.method protected Oc()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Oc()V

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->j:Lcom/yy/appbase/ui/adapter/d;

    const-class v1, Lcom/yy/hiyo/relation/base/fans/b;

    new-instance v2, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow$b;-><init>(Lcom/yy/hiyo/relation/followlist/ui/FollowListWindow;)V

    invoke-static {v2}, Lcom/yy/hiyo/relation/followlist/ui/b;->w(Lcom/yy/hiyo/relation/followlist/ui/b$e;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method

.method public onShown()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->onShown()V

    invoke-static {}, Lcom/yy/hiyo/relation/hiido/a;->i()V

    return-void
.end method

.method public u()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Ac()V

    return-void
.end method
