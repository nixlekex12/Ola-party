.class public Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/act/rightbanner/b;
.implements Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/component/act/rightbanner/b;",
        "Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation


# instance fields
.field private h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/wallet/base/e$a;

.field private k:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;

.field private l:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;

.field private m:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

.field private n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field protected o:Landroid/widget/FrameLayout;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/channel/base/service/j1;

.field private q:I

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Lcom/yy/hiyo/wallet/base/e$c;

.field private final t:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->p:Lcom/yy/hiyo/channel/base/service/j1;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->r:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->s:Lcom/yy/hiyo/wallet/base/e$c;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->t:Ljava/lang/Runnable;

    return-void
.end method

.method private Af()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->Bf(Z)V

    return-void
.end method

.method private Cf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->onResume()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->yf()V

    return-void
.end method

.method static synthetic kf(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->Cf()V

    return-void
.end method

.method static synthetic lf(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->vf()V

    return-void
.end method

.method private m3()Lcom/yy/hiyo/wallet/base/action/c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/base/action/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/wallet/base/action/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->m(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/a;->a(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->l(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->j(I)V

    return-object v1
.end method

.method static synthetic mf(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;)Lcom/yy/hiyo/wallet/base/action/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->m3()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic nf(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->zf(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method

.method static synthetic pf(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->t:Ljava/lang/Runnable;

    return-object p0
.end method

.method private qf(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;
    .locals 13

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->b()Landroid/content/SharedPreferences;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "room_activity_click_at"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const-string v9, "FamilyActivity"

    const-string v11, "filterFamilyActionData clickAt %d"

    invoke-static {v9, v11, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$d;->a:[I

    iget-object v11, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->showLogic:Lcom/yy/hiyo/wallet/base/action/ActivityAction$ShowLogic;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v8, v8, v11

    if-eq v8, v7, :cond_4

    const/4 v11, 0x2

    if-eq v8, v11, :cond_2

    const/4 v12, 0x3

    if-eq v8, v12, :cond_1

    goto :goto_1

    :cond_1
    cmp-long v8, v3, v5

    if-lez v8, :cond_4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v5, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v3

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    const-string v5, "filterFamilyActionData ONCE_PER_DAY, now %d, clickDay %d"

    invoke-static {v9, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-le v8, v3, :cond_3

    goto :goto_2

    :cond_2
    cmp-long v8, v3, v5

    if-gtz v8, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v7, 0x0

    :cond_4
    :goto_2
    if-eqz v7, :cond_0

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->xf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    return-object p1
.end method

.method private rf(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/s;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/s;

    invoke-interface {v0}, Lcom/yy/appbase/service/s;->Wx()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-wide v1, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/s;->Cg(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private sf()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->m:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->m:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->f(Z)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->m:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    return-object v0
.end method

.method private tf()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->k:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->k:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->k:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;

    return-object v0
.end method

.method private uf()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->l:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->l:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->l:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;

    return-object v0
.end method

.method private vf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->onPause()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method private wf(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    sget-object v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->H5:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne v2, v3, :cond_1

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndUrl:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndUrl:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    sget-object v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    iput-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private xf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p1, :cond_0

    iget-wide v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->startTime:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-wide v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->endTime:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic yf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FamilyActivity"

    const-string v2, "refreshTask"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->Af()V

    return-void
.end method

.method private zf(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityActionList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FamilyActivity"

    const-string v2, "onFamilyActionUpdate %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->Cf()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->vf()V

    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->rf(Ljava/util/List;)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->qf(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->wf(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->from(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->h:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected Bf(Z)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/wallet/base/e;

    iget v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->q:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object v1, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->FamilyActivity:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    goto :goto_0

    :cond_0
    sget-object v1, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->FamilyChattingWindow:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    :goto_0
    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->getValue()I

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->m3()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v2, v1, v5}, Lcom/yy/hiyo/wallet/base/e;->Ob(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/e;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->s:Lcom/yy/hiyo/wallet/base/e$c;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/wallet/base/e;->SA(Lcom/yy/hiyo/wallet/base/e$c;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->j:Lcom/yy/hiyo/wallet/base/e$a;

    if-nez v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;

    invoke-direct {v2, p0, v1, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;IZ)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->j:Lcom/yy/hiyo/wallet/base/e$a;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/e;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->j:Lcom/yy/hiyo/wallet/base/e$a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/e;->o9(Lcom/yy/hiyo/wallet/base/e$a;)V

    :cond_1
    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->setPresenter(Lcom/yy/hiyo/channel/component/act/rightbanner/b;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->o:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->o:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->p:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    :cond_2
    return-void
.end method

.method public Id()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->h:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public J1(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "FamilyActivity"

    const-string v3, "onActivityActionClick %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/base/action/a;->a()Lcom/yy/hiyo/wallet/base/action/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/action/a;->b(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "room_activity_click_at"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "60080002"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "lower_right _activity_entry_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-wide v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v2, "activity_id"

    invoke-virtual {v1, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->q:I

    if-ne v1, v0, :cond_1

    const-string v0, "1"

    goto :goto_0

    :cond_1
    const-string v0, "2"

    :goto_0
    const-string v1, "pg_location"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public Lc()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->i:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public synthetic U7([I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/a;->b(Lcom/yy/hiyo/channel/component/act/rightbanner/b;[I)V

    return-void
.end method

.method public Ub(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->J1(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    iput p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->q:I

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/d;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/seat/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->h:Landroidx/lifecycle/t;

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/d;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/seat/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->i:Landroidx/lifecycle/t;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->Bf(Z)V

    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->p:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->o:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->m:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->b()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->m:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->m:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->b()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->m:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->k:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;->b()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->k:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->l:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;->b()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->l:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->onDestroy()V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->p:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v1, v3}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/e;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->j:Lcom/yy/hiyo/wallet/base/e$a;

    invoke-interface {v1, v3}, Lcom/yy/hiyo/wallet/base/e;->S7(Lcom/yy/hiyo/wallet/base/e$a;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->t:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/wallet/base/e;->SA(Lcom/yy/hiyo/wallet/base/e$c;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->Bf(Z)V

    return-void
.end method

.method public onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->onResume()V

    :cond_0
    return-void
.end method

.method public p2(ILcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->ve()Z

    move-result p1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->r:Ljava/util/List;

    iget-wide v0, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "60080002"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "lower_right _activity_entry_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-wide v0, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "activity_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "2"

    :goto_0
    const-string v1, "pg_location"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->r:Ljava/util/List;

    iget-wide v0, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public sa(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->i:Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->o:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->o:Landroid/widget/FrameLayout;

    :cond_1
    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/framework/extension/d;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->o:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->n:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public ve()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x9(Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;)Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->tf()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->SVGA:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->uf()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->H5:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->sf()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
