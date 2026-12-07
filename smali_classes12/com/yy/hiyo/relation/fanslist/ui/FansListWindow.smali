.class public Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;
.super Lcom/yy/hiyo/relation/base/widget/BaseListWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/fanslist/h;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final o:Lcom/yy/hiyo/relation/fanslist/g;

.field private p:Lcom/yy/hiyo/relation/base/fans/b;

.field private q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;JLjava/lang/String;)V
    .locals 1

    const-string v0, "FansListWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;->q:Ljava/lang/String;

    const-class p2, Lcom/yy/hiyo/relation/fanslist/FansListPresenter;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/fanslist/g;

    iput-object p1, p0, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;->o:Lcom/yy/hiyo/relation/fanslist/g;

    invoke-interface {p1, p0, p3, p4, p5}, Lcom/yy/hiyo/relation/fanslist/g;->Z9(Lcom/yy/hiyo/relation/fanslist/h;JLjava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;->dd()V

    return-void
.end method

.method public static synthetic Vc(Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->setListCount(I)V

    return-void
.end method

.method static synthetic Yc(Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;Lcom/yy/appbase/data/n;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->setPageData(Lcom/yy/appbase/data/n;)V

    return-void
.end method

.method static synthetic ad(Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;)Lcom/yy/hiyo/relation/fanslist/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;->o:Lcom/yy/hiyo/relation/fanslist/g;

    return-object p0
.end method

.method static synthetic bd(Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;->q:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic cd(Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;Lcom/yy/hiyo/relation/base/fans/b;)Lcom/yy/hiyo/relation/base/fans/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;->p:Lcom/yy/hiyo/relation/base/fans/b;

    return-object p1
.end method

.method private dd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;->o:Lcom/yy/hiyo/relation/fanslist/g;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/fanslist/g;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/relation/fanslist/ui/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/relation/fanslist/ui/a;-><init>(Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;->o:Lcom/yy/hiyo/relation/fanslist/g;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/fanslist/g;->s()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow$a;-><init>(Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method


# virtual methods
.method protected Jc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;->o:Lcom/yy/hiyo/relation/fanslist/g;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/fanslist/g;->l6()V

    return-void
.end method

.method protected Kc(Lcom/yy/hiyo/relation/base/widget/BaseListEmptyView;)V
    .locals 3

    const v0, 0x7f1110bd

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1114da

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f081843

    invoke-virtual {p1, v2, v0, v1}, Lcom/yy/hiyo/relation/base/widget/BaseListEmptyView;->T(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected Mc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;->o:Lcom/yy/hiyo/relation/fanslist/g;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/fanslist/g;->Q7()V

    return-void
.end method

.method protected Nc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;->o:Lcom/yy/hiyo/relation/fanslist/g;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/fanslist/g;->l6()V

    return-void
.end method

.method protected Oc()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Oc()V

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->j:Lcom/yy/appbase/ui/adapter/d;

    const-class v1, Lcom/yy/hiyo/relation/base/fans/b;

    new-instance v2, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow$b;-><init>(Lcom/yy/hiyo/relation/fanslist/ui/FansListWindow;)V

    invoke-static {v2}, Lcom/yy/hiyo/relation/fanslist/ui/b;->u(Lcom/yy/hiyo/relation/fanslist/ui/b$d;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method

.method public onShown()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->onShown()V

    invoke-static {}, Lcom/yy/hiyo/relation/hiido/a;->f()V

    return-void
.end method

.method public u()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Ac()V

    return-void
.end method
