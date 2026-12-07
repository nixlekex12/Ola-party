.class public Lcom/yy/hiyo/channel/plugins/pickme/ui/r;
.super Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;
.source "SourceFile"


# instance fields
.field private c:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

.field private d:Lcom/yy/hiyo/channel/cbase/context/c;

.field private f:Landroid/widget/RelativeLayout;

.field private g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

.field private h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

.field private i:Lcom/yy/base/event/kvo/helper/a;

.field private j:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/plugins/pickme/base/d;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/pickme/base/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->i:Lcom/yy/base/event/kvo/helper/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->k:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->l:Z

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->c:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->f:Landroid/widget/RelativeLayout;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p1, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p3, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->f:Landroid/widget/RelativeLayout;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/pickme/ui/v;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Landroid/widget/RelativeLayout;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/weight/YYPlaceHolderView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->Z()V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->A0()V

    return-void
.end method

.method private A0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Of()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->T()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->t(I)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v2

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->s(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->j(Ljava/lang/String;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private B0()V
    .locals 9

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->getConfig()Lcom/yy/hiyo/channel/plugins/pickme/bean/c;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->getConfig()Lcom/yy/hiyo/channel/plugins/pickme/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/c;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->getConfig()Lcom/yy/hiyo/channel/plugins/pickme/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/c;->b()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->b0()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->E()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v5, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    cmp-long v3, v5, v1

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v2, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->hh()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;

    move-result-object v7

    if-nez v7, :cond_5

    return-void

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    if-nez v1, :cond_6

    return-void

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$f;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$f;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Ljava/util/List;JLcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;)V

    invoke-interface {v1, v8, v0}, Lcom/yy/hiyo/wallet/base/k;->PF(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->e0(Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;)V

    return-void
.end method

.method private C0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->V(Ljava/util/List;J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->d()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;->b(J)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->j:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;->J(J)V

    :cond_1
    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->k0()V

    return-void
.end method

.method private D0()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->a0()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    invoke-direct {v2, v1, v3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;-><init>(IZ)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_3
    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    invoke-direct {v2, v3, v1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;-><init>(IZ)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x3

    if-ne v0, v5, :cond_5

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    invoke-direct {v2, v4, v1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;-><init>(IZ)V

    goto :goto_1

    :cond_5
    const/4 v4, 0x4

    if-ne v0, v4, :cond_6

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    invoke-direct {v2, v5, v3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;-><init>(IZ)V

    goto :goto_1

    :cond_6
    const/4 v5, 0x5

    if-ne v0, v5, :cond_7

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    invoke-direct {v2, v4, v1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;-><init>(IZ)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x6

    if-ne v0, v1, :cond_8

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    invoke-direct {v2, v4, v3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;-><init>(IZ)V

    :cond_8
    :goto_1
    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->c()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;->c(Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;)V

    goto :goto_3

    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->c()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;->b()V

    :cond_a
    :goto_3
    return-void
.end method

.method private E0()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->U()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->isWhiteRoom()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->c()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;->d(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->b()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/j;->d()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->c()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;->d(Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->b()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/j;->b()V

    :goto_1
    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->j0(I)V

    return-void
.end method

.method private F0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->d()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;->f()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->d()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->c:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->d()Z

    move-result v2

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;->e(IZ)V

    :goto_1
    return-void
.end method

.method static synthetic G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->c:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    return-object p0
.end method

.method static synthetic H(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->W()V

    return-void
.end method

.method static synthetic I(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    return-object p0
.end method

.method static synthetic J(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    return-object p0
.end method

.method static synthetic K(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->A0()V

    return-void
.end method

.method static synthetic L(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    return-object p0
.end method

.method static synthetic M(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Ljava/lang/Long;)Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->v0(Ljava/lang/Long;)Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    move-result-object p0

    return-object p0
.end method

.method static synthetic N(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;JLcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->x0(JLcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;Ljava/util/List;)V

    return-void
.end method

.method private O()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->m()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private P()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->k:Z

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->d()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;->d()I

    move-result v3

    const/4 v4, 0x1

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_3

    const/4 v2, 0x6

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    const/4 v2, 0x4

    if-ne v3, v2, :cond_5

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->X()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->y0()V

    :cond_5
    if-ne v0, v2, :cond_6

    const-wide/16 v0, 0x12c

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/ui/h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/h;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method private Q(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->E()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/srv/makefriend/CPData;

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/bean/a;->f:Lcom/yy/hiyo/channel/plugins/pickme/bean/a$a;

    invoke-virtual {v3, v2, v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/a$a;->a(Lnet/ihago/room/srv/makefriend/CPData;Ljava/util/List;)Lcom/yy/hiyo/channel/plugins/pickme/bean/a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private R(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/bean/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/b;",
            "Lcom/yy/hiyo/channel/plugins/pickme/model/base/d<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/b;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Lcom/yy/hiyo/channel/plugins/pickme/bean/b;Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void
.end method

.method private S(Ljava/util/List;)Ljava/lang/Long;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/srv/makefriend/CPData;

    iget-object v1, v0, Lnet/ihago/room/srv/makefriend/CPData;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-object p1, v0, Lnet/ihago/room/srv/makefriend/CPData;->cp_uid:Ljava/lang/Long;

    return-object p1

    :cond_1
    iget-object v1, v0, Lnet/ihago/room/srv/makefriend/CPData;->cp_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-object p1, v0, Lnet/ihago/room/srv/makefriend/CPData;->uid:Ljava/lang/Long;

    return-object p1

    :cond_2
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private T()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v2, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->Df()Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method private U()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/service/seat/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/seat/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/seat/a;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    return-object v0
.end method

.method private V(Ljava/util/List;J)Ljava/lang/Long;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;J)",
            "Ljava/lang/Long;"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/srv/makefriend/CPData;

    iget-object v1, v0, Lnet/ihago/room/srv/makefriend/CPData;->cp_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, p2, v1

    if-eqz v3, :cond_1

    iget-object v1, v0, Lnet/ihago/room/srv/makefriend/CPData;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, p2, v1

    if-nez v3, :cond_0

    :cond_1
    iget-object p1, v0, Lnet/ihago/room/srv/makefriend/CPData;->total_cp:Ljava/lang/Long;

    return-object p1

    :cond_2
    const-wide/16 p1, -0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private W()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v1, 0x7f11153b

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->c:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->a()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$b;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private X()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->w()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private Y()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->c:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->c()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->sf()V

    :cond_0
    return-void
.end method

.method private Z()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->b()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/c;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/j;->c(Lcom/yy/hiyo/channel/plugins/pickme/ui/base/i;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->d()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/i;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;->c(Lcom/yy/hiyo/channel/plugins/pickme/ui/base/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->c()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;->e(Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;)V

    return-void
.end method

.method private a0()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/d;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/d;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private b0()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->w()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->S(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private synthetic c0(Ljava/lang/Integer;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->q0(I)V

    return-void
.end method

.method private synthetic d0(Ljava/lang/Integer;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->s0(I)V

    return-void
.end method

.method private synthetic e0(Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->r0(Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;)V

    return-void
.end method

.method private synthetic f0(Ljava/lang/Boolean;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->p0(Z)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->o0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private synthetic g0(Lcom/yy/hiyo/channel/plugins/pickme/bean/g;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/g;->a()Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->t0(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)V

    return-void
.end method

.method private synthetic h0(Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->C0(Ljava/util/List;)V

    return-void
.end method

.method private synthetic i0(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->w0(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d0(Ljava/lang/Integer;)V

    return-void
.end method

.method private synthetic j0(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->s(I)I

    move-result v0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->c:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->b0()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->e(Ljava/lang/String;IZ)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->w0(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->c:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->t(I)I

    move-result p1

    invoke-static {v1, p1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->g(Ljava/lang/String;II)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->z0()V

    :goto_0
    return-void
.end method

.method private synthetic k0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->a()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;->a()V

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->n0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic l0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->a()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;->c()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->c0(Ljava/lang/Integer;)V

    return-void
.end method

.method private synthetic m0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->a()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;->b()V

    return-void
.end method

.method private synthetic n0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->u0()V

    return-void
.end method

.method private synthetic o0(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->j:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;

    return-void
.end method

.method private p0(Z)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTPickMe#PickMeViewController"

    const-string v1, "onCanPublishChanged, canStartPublish=%b"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->a0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->D0()V

    :cond_0
    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Lcom/yy/hiyo/channel/plugins/pickme/bean/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g0(Lcom/yy/hiyo/channel/plugins/pickme/bean/g;)V

    return-void
.end method

.method private q0(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPlayStatusUpdate, status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPickMe#PickMeViewController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->D0()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->P()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->F0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    const-wide/16 v1, 0x1f4

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/plugins/pickme/ui/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/e;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    :goto_0
    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/plugins/pickme/ui/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/f;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    new-instance p1, Lcom/yy/hiyo/channel/plugins/pickme/ui/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/g;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private r0(Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPlayerUpdate, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#PickMeViewController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h0(Ljava/util/List;)V

    return-void
.end method

.method private s0(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRoleTypeUpdate, roleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTPickMe#PickMeViewController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->c:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->d()Z

    move-result p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "is new pick me: %s"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->D0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->F0()V

    return-void
.end method

.method private t0(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onShowMatchSuccessAnimNotify, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FTPickMe#PickMeViewController"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->d()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->rf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->h()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->rf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->l(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->s(Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const-string v0, "onShowMatchSuccessAnimNotify, leftHatUrl %s rightHatUrl : %s"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$d;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->R(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->i0(Ljava/lang/Boolean;)V

    return-void
.end method

.method private u0()V
    .locals 7

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->w()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->S(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v2, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->zf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->m0()V

    return-void
.end method

.method private v0(Ljava/lang/Long;)Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    const/4 v1, 0x0

    const-string v2, "FTPickMe#PickMeViewController"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "parseShowAnimLevel error, mDataProvider is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;->LOWER:Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    return-object p1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->getConfig()Lcom/yy/hiyo/channel/plugins/pickme/bean/c;

    move-result-object v0

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "parseShowAnimLevel error, config is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "parseShowAnimLevel error, configList is empty"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;->LOWER:Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/srv/makefriend/CPShowConfig;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v2, Lnet/ihago/room/srv/makefriend/CPShowConfig;->level_cp:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-ltz v7, :cond_3

    sget-object v3, Lnet/ihago/room/srv/makefriend/ShowLevel;->ShowLevelOne:Lnet/ihago/room/srv/makefriend/ShowLevel;

    invoke-virtual {v3}, Lnet/ihago/room/srv/makefriend/ShowLevel;->getValue()I

    move-result v3

    iget-object v4, v2, Lnet/ihago/room/srv/makefriend/CPShowConfig;->level:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_4

    sget-object v1, Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;->LOWER:Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    goto :goto_1

    :cond_4
    sget-object v3, Lnet/ihago/room/srv/makefriend/ShowLevel;->ShowLevelTwo:Lnet/ihago/room/srv/makefriend/ShowLevel;

    invoke-virtual {v3}, Lnet/ihago/room/srv/makefriend/ShowLevel;->getValue()I

    move-result v3

    iget-object v4, v2, Lnet/ihago/room/srv/makefriend/CPShowConfig;->level:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_5

    sget-object v1, Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;->PRIMARY:Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    goto :goto_1

    :cond_5
    sget-object v3, Lnet/ihago/room/srv/makefriend/ShowLevel;->ShowLevelThree:Lnet/ihago/room/srv/makefriend/ShowLevel;

    invoke-virtual {v3}, Lnet/ihago/room/srv/makefriend/ShowLevel;->getValue()I

    move-result v3

    iget-object v4, v2, Lnet/ihago/room/srv/makefriend/CPShowConfig;->level:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_6

    sget-object v1, Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;->MEDIUM:Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    goto :goto_1

    :cond_6
    sget-object v3, Lnet/ihago/room/srv/makefriend/ShowLevel;->ShowLevelFour:Lnet/ihago/room/srv/makefriend/ShowLevel;

    invoke-virtual {v3}, Lnet/ihago/room/srv/makefriend/ShowLevel;->getValue()I

    move-result v3

    iget-object v2, v2, Lnet/ihago/room/srv/makefriend/CPShowConfig;->level:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v3, v2, :cond_3

    sget-object v1, Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;->ULTIMATE:Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    goto :goto_1

    :cond_7
    return-object v1
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->l0()V

    return-void
.end method

.method private w0(Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->getConfig()Lcom/yy/hiyo/channel/plugins/pickme/bean/c;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTPickMe#PickMeViewController"

    const-string v1, "showCpDescDialog error, config == null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->w()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->V(Ljava/util/List;J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->w()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->Q(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/c;->c()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/c;->a()Lnet/ihago/room/srv/makefriend/CPDiamond;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->n(Ljava/util/List;Lnet/ihago/room/srv/makefriend/CPDiamond;)Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->r(J)Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->o(Ljava/util/List;)Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->q(Z)Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/q;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;->p(Landroid/view/View$OnClickListener;)Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog$a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/d;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->i(Landroid/content/DialogInterface$OnDismissListener;)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->j:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->j:Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/CPDescDialog;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->c:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->s(I)I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->b0()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->f(Ljava/lang/String;IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method private x0(JLcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/b;->a()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/seat/holder/h;->E()Lcom/yy/weight/image/CircleImageView;

    move-result-object v2

    sget-object v5, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const p3, 0x7f110be7

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    move-wide v3, p1

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Nf(Landroid/view/View;JLcom/yy/weight/bubble/BubbleStyle$ArrowDirection;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->B0()V

    return-void
.end method

.method private y0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/ui/dialog/l;->c()Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;->k(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;->l(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    const v1, 0x7f11024a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;->m(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    const v1, 0x7f110be6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;->p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/l$c;->j()Lcom/yy/appbase/ui/dialog/l;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->f0(Ljava/lang/Boolean;)V

    return-void
.end method

.method private z0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->getConfig()Lcom/yy/hiyo/channel/plugins/pickme/bean/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/c;->a()Lnet/ihago/room/srv/makefriend/CPDiamond;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/c;->c()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog$a;->n(Lnet/ihago/room/srv/makefriend/CPDiamond;Ljava/util/List;)Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog$a;->l()Lcom/yy/hiyo/channel/plugins/pickme/ui/dialog/PickMeRuleDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->c:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->t(I)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v2

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->s(I)I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->h(Ljava/lang/String;II)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPickMe#PickMeViewController"

    const-string v3, "clear"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->f:Landroid/widget/RelativeLayout;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mWindow.getExtLayer() removeView error, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->f:Landroid/widget/RelativeLayout;

    :cond_1
    iput-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    return-void
.end method

.method public n()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->Y()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public onListChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "datas"
        sourceClass = Lcom/yy/base/event/kvo/list/KvoPageList;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->E0()V

    :cond_0
    return-void
.end method

.method public onSeatAutoInviteChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_auto_invite"
        sourceClass = Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->l:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->l:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->d:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->T()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->t(I)I

    move-result v1

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->i(Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method

.method public onSeatChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_has_entrance"
        sourceClass = Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->E0()V

    :cond_0
    return-void
.end method

.method public onTotalChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_waiting_queue"
        sourceClass = Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->c()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/b;->a(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->b()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/j;->a(I)V

    :cond_0
    return-void
.end method

.method public onWhiteRoomChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_opened_queue_white"
        sourceClass = Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/cbase/model/data/a;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->E0()V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#PickMeViewController"

    const-string v2, "pause"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->pause()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->a()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->a()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;->onPause()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#PickMeViewController"

    const-string v2, "resume"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->resume()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->e()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->e()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;->onResume()V

    :cond_0
    return-void
.end method

.method public x(Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->e()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;->qb(Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->e()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->c:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;->wd(Lcom/yy/hiyo/channel/plugins/pickme/base/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->g:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->e()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->h:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->a()Landroidx/lifecycle/n;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;->O6(Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;Landroidx/lifecycle/n;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->a()Landroidx/lifecycle/n;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/ui/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/j;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/d;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->a()Landroidx/lifecycle/n;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/ui/k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/k;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->s()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->a()Landroidx/lifecycle/n;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/ui/l;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/l;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->a()Landroidx/lifecycle/n;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/ui/m;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/m;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->j()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->a()Landroidx/lifecycle/n;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/ui/n;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/n;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->w()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->a()Landroidx/lifecycle/n;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/ui/o;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/o;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->A()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->a()Landroidx/lifecycle/n;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/p;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/p;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->U()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->U()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
