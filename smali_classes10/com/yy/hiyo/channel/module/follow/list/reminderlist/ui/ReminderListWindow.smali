.class public Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;
.super Lcom/yy/hiyo/relation/base/widget/BaseListWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/follow/list/reminderlist/e;


# instance fields
.field private final o:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;)V
    .locals 1

    const-string v0, "ReminderListWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/d;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;->o:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/d;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/d;->Td(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/e;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;->ad()V

    return-void
.end method

.method static synthetic Vc(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->setListCount(I)V

    return-void
.end method

.method static synthetic Yc(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;Lcom/yy/appbase/data/n;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->setPageData(Lcom/yy/appbase/data/n;)V

    return-void
.end method

.method private ad()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;->o:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/d;->g7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow$b;-><init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;->o:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/d;->s()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow$c;-><init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method


# virtual methods
.method protected Jc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;->o:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/d;->Q3()V

    return-void
.end method

.method protected Kc(Lcom/yy/hiyo/relation/base/widget/BaseListEmptyView;)V
    .locals 2

    const v0, 0x7f081843

    const-string v1, ""

    invoke-virtual {p1, v0, v1, v1}, Lcom/yy/hiyo/relation/base/widget/BaseListEmptyView;->T(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected Mc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;->o:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/d;->zb()V

    return-void
.end method

.method protected Nc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;->o:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/d;->Q3()V

    return-void
.end method

.method protected Oc()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Oc()V

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->j:Lcom/yy/appbase/ui/adapter/d;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/i1;

    new-instance v2, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow$a;-><init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;)V

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->t(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method

.method public onShown()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->onShown()V

    return-void
.end method

.method public u()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/widget/BaseListWindow;->Ac()V

    return-void
.end method
