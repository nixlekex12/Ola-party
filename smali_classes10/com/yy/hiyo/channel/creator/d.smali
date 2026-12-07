.class public Lcom/yy/hiyo/channel/creator/d;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/o;


# instance fields
.field private final b:Lcom/yy/hiyo/channel/creator/a;

.field private c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

.field private d:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

.field protected f:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private g:I

.field private h:Lcom/yy/hiyo/channel/base/bean/create/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/channel/creator/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/creator/a;-><init>(Lcom/yy/appbase/service/c0;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->b:Lcom/yy/hiyo/channel/creator/a;

    new-instance p1, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->d:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/create/a$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->c()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->h:Lcom/yy/hiyo/channel/base/bean/create/a;

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->d:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->setWealth(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->d:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    const-wide/16 v0, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->setDuration(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->d:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->setActiveDay(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->d:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->setActiveMic(J)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/channel/creator/d;)Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    return-object p0
.end method

.method static synthetic BO(Lcom/yy/hiyo/channel/creator/d;Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;)Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    return-object p1
.end method

.method static synthetic CO(Lcom/yy/hiyo/channel/creator/d;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private DO(Lcom/yy/hiyo/channel/base/bean/create/a;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/d;->d:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->getSelectedTheme()Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/d;->FO(Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;)Landroidx/core/util/d;

    move-result-object v1

    iget-object v2, v1, Landroidx/core/util/d;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->C:I

    iget-object v1, v1, Landroidx/core/util/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->D:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addThemeType theme: {type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}, firstType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->C:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " secondType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->D:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelCreatorController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private EO(Lcom/yy/hiyo/channel/base/bean/create/a;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/channel/creator/d$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/creator/d$a;-><init>(Lcom/yy/hiyo/channel/creator/d;Lcom/yy/hiyo/channel/base/bean/create/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Us(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private FO(Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;)Landroidx/core/util/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;",
            ")",
            "Landroidx/core/util/d<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/creator/service/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/service/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getFamilyThemes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/mgr/FamilyTheme;

    iget-object v3, v1, Lnet/ihago/channel/srv/mgr/FamilyTheme;->first_type:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    invoke-virtual {v3, p1}, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p1, Landroidx/core/util/d;

    iget-object v0, v1, Lnet/ihago/channel/srv/mgr/FamilyTheme;->first_type:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->type:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/FamilyTheme;->second_types:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    invoke-virtual {v3, p1}, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance p1, Landroidx/core/util/d;

    iget-object v0, v1, Lnet/ihago/channel/srv/mgr/FamilyTheme;->first_type:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->type:Ljava/lang/Integer;

    iget-object v1, v3, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->type:Ljava/lang/Integer;

    invoke-direct {p1, v0, v1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    new-instance p1, Landroidx/core/util/d;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private synthetic GO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;->getPage()Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Mc()V

    :cond_0
    return-void
.end method

.method private HO(Lcom/yy/hiyo/channel/base/bean/create/a;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->h:Lcom/yy/hiyo/channel/base/bean/create/a;

    new-instance v0, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/d;->d:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->a:I

    iput v0, p0, Lcom/yy/hiyo/channel/creator/d;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/d;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/d;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/d;->d:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/d;Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->h:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;->getPage()Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->id()V

    goto :goto_2

    :cond_3
    iget p1, p0, Lcom/yy/hiyo/channel/creator/d;->g:I

    if-nez p1, :cond_5

    sget-object p1, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->q:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;->getPage()Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;->getPage()Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    move-result-object p1

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;->getPage()Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->hd()V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;->getPage()Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->kd()V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportCreateFamilyShow()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    new-instance p1, Lcom/yy/hiyo/channel/creator/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/creator/c;-><init>(Lcom/yy/hiyo/channel/creator/d;)V

    const-wide/16 v0, 0x12c

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/channel/creator/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/d;->GO()V

    return-void
.end method

.method static synthetic yO(Lcom/yy/hiyo/channel/creator/d;Lcom/yy/hiyo/channel/base/bean/create/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/d;->HO(Lcom/yy/hiyo/channel/base/bean/create/a;)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/hiyo/channel/creator/d;)Lcom/yy/hiyo/channel/base/bean/create/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/d;->h:Lcom/yy/hiyo/channel/base/bean/create/a;

    return-object p0
.end method


# virtual methods
.method public HH(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const p2, 0x7f111e2d

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;->getPage()Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->showLoading()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/d;->h:Lcom/yy/hiyo/channel/base/bean/create/a;

    iput-object p2, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->b:Ljava/lang/String;

    iput-object p3, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->n:Ljava/lang/String;

    iput p1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->a:I

    const-string p1, "hago.family"

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->v:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->s:I

    new-instance p2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    const-string p3, "base"

    invoke-direct {p2, p1, p3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;-><init>(ILjava/lang/String;)V

    iput-object p2, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->o:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz p4, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/d;->h:Lcom/yy/hiyo/channel/base/bean/create/a;

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/create/a;->w:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->h:Lcom/yy/hiyo/channel/base/bean/create/a;

    const/4 p2, 0x2

    iput p2, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->w:I

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->h:Lcom/yy/hiyo/channel/base/bean/create/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/d;->DO(Lcom/yy/hiyo/channel/base/bean/create/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->b:Lcom/yy/hiyo/channel/creator/a;

    iget-object p2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object p3, p0, Lcom/yy/hiyo/channel/creator/d;->h:Lcom/yy/hiyo/channel/base/bean/create/a;

    new-instance p4, Lcom/yy/hiyo/channel/creator/d$b;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/channel/creator/d$b;-><init>(Lcom/yy/hiyo/channel/creator/d;)V

    invoke-virtual {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/creator/a;->b(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/appbase/callback/b;)V

    :goto_1
    return-void
.end method

.method public dD(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/d;->d:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;->setOpen(Ljava/lang/Boolean;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$d;->G:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/create/a;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->v:Ljava/lang/String;

    const-string v1, "hago.family"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/d;->EO(Lcom/yy/hiyo/channel/base/bean/create/a;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->D0:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    if-eqz p1, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportNewChannelClick(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget p1, Lcom/yy/appbase/a$d;->N:I

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;->getPage()Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->hideLoading()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    :cond_2
    :goto_1
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/d;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;->getPage()Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->hideLoading()V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    :cond_1
    return-void
.end method

.method public onWindowBackKeyEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/d;->c:Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;->getPage()Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->hideLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/d;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/d;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/i;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
