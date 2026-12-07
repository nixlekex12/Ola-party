.class public Lcom/yy/hiyo/im/session/model/j0;
.super Landroidx/databinding/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/ui/adapter/d;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:J

.field private d:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Lcom/yy/appbase/data/UserOnlineDBBean;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Lcom/yy/hiyo/im/session/model/k0;

.field private final o:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Landroidx/databinding/a;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/j0;->o:Lcom/yy/base/event/kvo/helper/a;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/j0;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/model/j0;->b:Ljava/lang/String;

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/model/j0;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/im/session/model/j0;->d:I

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/j0;->i:Z

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/j0;->h:Ljava/lang/String;

    const p2, 0x7f110c61

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/im/session/model/j0;->g:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/j0;->k:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/j0;->l:Z

    new-instance p1, Lcom/yy/hiyo/im/session/model/k0;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/model/k0;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/j0;->n:Lcom/yy/hiyo/im/session/model/k0;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/relation/base/friend/data/a;)V
    .locals 5

    invoke-direct {p0}, Landroidx/databinding/a;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/j0;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/model/j0;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/model/j0;->b:Ljava/lang/String;

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iput-wide v1, p0, Lcom/yy/hiyo/im/session/model/j0;->c:J

    iget v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iput v1, p0, Lcom/yy/hiyo/im/session/model/j0;->d:I

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/a;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/j0;->i:Z

    iget-object p1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/j0;->h:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/yy/appbase/extensions/f;->m(Lcom/yy/appbase/kvo/UserInfoKS;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/model/j0;->k:Z

    invoke-static {v0, p1}, Lcom/yy/appbase/extensions/f;->k(Lcom/yy/appbase/kvo/UserInfoKS;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/j0;->l:Z

    new-instance p1, Lcom/yy/hiyo/im/session/model/k0;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/model/k0;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/j0;->n:Lcom/yy/hiyo/im/session/model/k0;

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const p1, 0x7f110c61

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/j0;->g:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/im/session/model/j0;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/session/model/j0;->c:J

    return-wide v0
.end method

.method private m()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/model/j0$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/model/j0$a;-><init>(Lcom/yy/hiyo/im/session/model/j0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public getAvatarUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/j0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getBirthday()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/j0;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getListViewType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/model/j0;->d:I

    return v0
.end method

.method public getUid()J
    .locals 2
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-wide v0, p0, Lcom/yy/hiyo/im/session/model/j0;->c:J

    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/j0;->f:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/j0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/j0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public k()Lcom/yy/hiyo/im/session/model/k0;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/j0;->n:Lcom/yy/hiyo/im/session/model/k0;

    return-object v0
.end method

.method public l()Lcom/yy/appbase/data/UserOnlineDBBean;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/j0;->j:Lcom/yy/appbase/data/UserOnlineDBBean;

    return-object v0
.end method

.method public n()Z
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/j0;->m:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/j0;->l:Z

    return v0
.end method

.method public onUserBBSMedal(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "medalInfoList"
        sourceClass = Lcom/yy/appbase/user/UserBBSMedalInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/medal/srv/mgr/MedalInfo;

    iget-object p1, p1, Lnet/ihago/medal/srv/mgr/MedalInfo;->url:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/j0;->r(Ljava/lang/String;)V

    return-void
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/j0;->k:Z

    return v0
.end method

.method public q()V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/im/session/model/j0;->c:J

    invoke-static {v0, v1}, Lcom/yy/appbase/user/UserBBSMedalInfo;->info(J)Lcom/yy/appbase/user/UserBBSMedalInfo;

    move-result-object v0

    const-string v1, "onUserBBSMedal"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/potential/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/potential/a;

    iget-wide v1, p0, Lcom/yy/hiyo/im/session/model/j0;->c:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/potential/a;->Dh(J)Lcom/yy/hiyo/relation/base/potential/UserLabel;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/model/j0;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/j0;->f:Ljava/lang/String;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/j0;->m:Z

    return-void
.end method

.method public t(Lcom/yy/hiyo/im/session/model/k0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/j0;->n:Lcom/yy/hiyo/im/session/model/k0;

    const/16 p1, 0x3c

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public u(Lcom/yy/appbase/data/UserOnlineDBBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/j0;->j:Lcom/yy/appbase/data/UserOnlineDBBean;

    return-void
.end method

.method public updateAcListLabel(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_ac_list"
        sourceClass = Lcom/yy/hiyo/relation/base/potential/UserLabel;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/model/j0;->m()V

    return-void
.end method

.method public updateUserLabelCafe(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_have_cafe"
        sourceClass = Lcom/yy/hiyo/relation/base/potential/UserLabel;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/model/j0;->m()V

    return-void
.end method

.method public updateUserLabelDevice(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_high_device"
        sourceClass = Lcom/yy/hiyo/relation/base/potential/UserLabel;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/model/j0;->m()V

    return-void
.end method
