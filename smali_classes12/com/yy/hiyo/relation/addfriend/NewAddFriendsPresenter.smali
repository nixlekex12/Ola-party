.class Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/addfriend/d;
.implements Lcom/yy/hiyo/relation/base/addfriend/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/relation/addfriend/d;",
        "Lcom/yy/hiyo/relation/base/addfriend/d;"
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/yy/hiyo/relation/addfriend/e;

.field private c:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private d:Lcom/yy/appbase/ui/dialog/m0;

.field private f:Lcom/yy/appbase/kvo/CheckStatus;

.field private g:Lcom/yy/appbase/kvo/CheckStatus;

.field private h:Lcom/yy/appbase/kvo/CheckStatus;

.field private i:Z

.field private j:Z

.field private k:I

.field private l:Lcom/yy/hiyo/login/base/b;

.field private m:Lcom/yy/hiyo/login/base/j;

.field private n:Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$e;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->l:Lcom/yy/hiyo/login/base/b;

    new-instance v0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$f;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->m:Lcom/yy/hiyo/login/base/j;

    new-instance v0, Lcom/yy/hiyo/relation/addfriend/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/addfriend/k;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->n:Ljava/lang/Runnable;

    return-void
.end method

.method private Af()V
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x7

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->o()I

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_GUEST_LOGIN_WITH_TYPE:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "key_login_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x6

    const-string v3, "key_login_source"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    new-instance v1, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$d;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->i(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->uf()V

    return-void
.end method

.method static synthetic Ye(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->yf()V

    return-void
.end method

.method static synthetic Ze(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->zf()V

    return-void
.end method

.method static synthetic af(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)Lcom/yy/appbase/kvo/CheckStatus;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    return-object p0
.end method

.method static synthetic bf(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->i:Z

    return p1
.end method

.method static synthetic cf(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->wf()V

    return-void
.end method

.method static synthetic df(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->a:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic ef(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->xf()V

    return-void
.end method

.method static synthetic ff(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->j:Z

    return p1
.end method

.method static synthetic gf(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)Lcom/yy/hiyo/login/base/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->l:Lcom/yy/hiyo/login/base/b;

    return-object p0
.end method

.method static synthetic hf(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;Lcom/yy/appbase/ui/dialog/m0;)Lcom/yy/appbase/ui/dialog/m0;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->d:Lcom/yy/appbase/ui/dialog/m0;

    return-object p1
.end method

.method private if()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->contactState:Lcom/yy/appbase/kvo/CheckStatus;

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v1, "onContactPermissionChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v1, "onUploadContactEvent"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->jf()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->mf()V

    return-void
.end method

.method private jf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewAddFriendsPresenter"

    const-string v2, "check contact permission"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    iget v2, v2, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/kvomodule/module/b;->o0(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method private kf()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewAddFriendsPresenter"

    const-string v2, "unsupport login type,do not check fb bind status. "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez v0, :cond_2

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    if-nez v1, :cond_1

    return-void

    :cond_1
    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v1, "onFacebookPermissionChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v1, "onUploadFBEvent"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->lf()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->nf()V

    return-void
.end method

.method private lf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->EXPIRE:I

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    iget v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->Y(I)I

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkUploadFacebook do not need: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewAddFriendsPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private mf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewAddFriendsPresenter"

    const-string v2, "checkUploadContacts"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    new-instance v1, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$a;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->e(Lcom/yy/appbase/service/callback/a;)V

    :cond_0
    return-void
.end method

.method private nf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    new-instance v1, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$b;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->n0(Lcom/yy/appbase/http/INetRespCallback;)V

    :cond_0
    return-void
.end method

.method private pf()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewAddFriendsPresenter"

    const-string v2, "unsupport login type,do not check fb bind status. "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->h:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez v0, :cond_2

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    if-nez v1, :cond_1

    return-void

    :cond_1
    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->zaloState:Lcom/yy/appbase/kvo/CheckStatus;

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->h:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v1, "onZaloPermissionChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->h:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->qf()V

    return-void
.end method

.method private qf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->h:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->EXPIRE:I

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->h:Lcom/yy/appbase/kvo/CheckStatus;

    iget v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->s0(I)I

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkUploadZalo do not need: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->h:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewAddFriendsPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private rf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->a:Landroid/app/Activity;

    new-instance v1, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$c;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->E(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method private sf()V
    .locals 4

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_GUEST_LOGIN_WITH_TYPE:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x1

    const-string v3, "key_login_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x5

    const-string v3, "key_login_source"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    iget v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v2, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    if-ne v1, v2, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->l:Lcom/yy/hiyo/login/base/b;

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->W(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget v2, Lcom/yy/appbase/kvo/CheckStatus;->EXPIRE:I

    if-ne v1, v2, :cond_3

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->m:Lcom/yy/hiyo/login/base/j;

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->D(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private tf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->d:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic uf()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v1, "NewAddFriendsPresenter"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->h:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    iget v5, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->k:I

    if-nez v5, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "report fail cause source unknown"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, Lcom/yy/hiyo/relation/addfriend/hiido/a;->a:Lcom/yy/hiyo/relation/addfriend/hiido/a;

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v6, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    const/4 v7, 0x1

    if-ne v0, v6, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget v3, v3, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    if-ne v3, v6, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iget v4, v4, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    if-ne v4, v6, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v1, v0, v3, v2, v5}, Lcom/yy/hiyo/relation/addfriend/hiido/a;->b(ZZZI)V

    return-void

    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "report fail state is null, Contact="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",Facebook="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->j:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",Zalo="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->h:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private vf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->n:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private wf()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->d:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$h;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$h;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V

    const-string v4, ""

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->d:Lcom/yy/appbase/ui/dialog/m0;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->d:Lcom/yy/appbase/ui/dialog/m0;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private xf()V
    .locals 8

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0;

    const v2, 0x7f110690

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f110513

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f110512

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$g;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter$g;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;)V

    const/4 v6, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private yf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    iget v1, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v2, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/b;->k0()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on contact permission auth ,but "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NewAddFriendsPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->i:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->tf()V

    iput-boolean v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->i:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private zf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    iget v1, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v2, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    const/4 v2, 0x0

    const-string v3, "NewAddFriendsPresenter"

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "start to request upload facebook"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/b;->r()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFacebookPermissionChange ,permission is auth,but checkupload = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    iget-object v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public P7(I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v2, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne v1, v2, :cond_1

    iget-object v1, p1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-boolean v1, v1, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    if-eqz v1, :cond_0

    iget-boolean p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/relation/base/addfriend/a;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/c;->b(II)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->rf()V

    :goto_0
    sget-object p1, Lcom/yy/hiyo/relation/addfriend/hiido/a;->a:Lcom/yy/hiyo/relation/addfriend/hiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/addfriend/hiido/a;->h()V

    goto :goto_3

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne p1, v1, :cond_3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/relation/base/addfriend/a;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/c;->b(II)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->sf()V

    :goto_1
    sget-object p1, Lcom/yy/hiyo/relation/addfriend/hiido/a;->a:Lcom/yy/hiyo/relation/addfriend/hiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/addfriend/hiido/a;->d()V

    goto :goto_3

    :cond_4
    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->h:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz p1, :cond_6

    iget v1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v2, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne v1, v2, :cond_6

    iget-object v1, p1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-boolean v1, v1, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    if-eqz v1, :cond_5

    iget-boolean p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/relation/base/addfriend/a;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/c;->b(II)V

    goto :goto_2

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->Af()V

    :goto_2
    sget-object p1, Lcom/yy/hiyo/relation/addfriend/hiido/a;->a:Lcom/yy/hiyo/relation/addfriend/hiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/addfriend/hiido/a;->k()V

    :cond_7
    :goto_3
    return-void
.end method

.method public Q6(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public b6(Lcom/yy/hiyo/relation/base/addfriend/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/base/addfriend/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->b:Lcom/yy/hiyo/relation/addfriend/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/relation/addfriend/e;->setFriendRedPoint(Lcom/yy/hiyo/relation/base/addfriend/b;)V

    :cond_0
    return-void
.end method

.method public g2()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/addfriend/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/addfriend/c;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/base/addfriend/c;->g2()V

    return-void
.end method

.method public i4(Lcom/yy/hiyo/relation/addfriend/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/relation/addfriend/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->b:Lcom/yy/hiyo/relation/addfriend/e;

    return-void
.end method

.method public onContactPermissionChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "permissionState"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->UNCHECK:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onContactPermissionChange:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    iget v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewAddFriendsPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    iget v0, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->mf()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->yf()V

    return-void

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->i:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->tf()V

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->i:Z

    :cond_3
    return-void
.end method

.method public onDetach()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v1, "onUploadContactEvent"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v1, "onUploadFBEvent"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v1, "hasUpload"

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/addfriend/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/addfriend/c;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/relation/base/addfriend/c;->x7(Lcom/yy/hiyo/relation/base/addfriend/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFacebookPermissionChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "permissionState"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNCHECK:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onFacebookPermissionChange ,p:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewAddFriendsPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    iget v0, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->nf()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->zf()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->a:Landroid/app/Activity;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/relation/base/addfriend/c;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/addfriend/c;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/relation/base/addfriend/c;->er(Lcom/yy/hiyo/relation/base/addfriend/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->if()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->kf()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->pf()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->vf()V

    return-void
.end method

.method public onUploadContactEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasUpload"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->i:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->tf()V

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->i:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUploadContactEvent hasUpload:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " hasFastCheck:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    iget-boolean v2, v2, Lcom/yy/appbase/kvo/CheckStatus;->hasFastCheck:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "NewAddFriendsPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    iget-boolean v2, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasFastCheck:Z

    if-nez v2, :cond_2

    iput-boolean v1, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasFastCheck:Z

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->i:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->tf()V

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->i:Z

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->g:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz p1, :cond_3

    iget v0, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v2, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne v0, v2, :cond_3

    iget-boolean p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/relation/base/addfriend/a;->c:I

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/c;->b(II)V

    :cond_3
    return-void
.end method

.method public onUploadFBEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasUpload"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUploadFBEvent hasUpload:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " hasFastCheck:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    iget-boolean v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->hasFastCheck:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewAddFriendsPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->f:Lcom/yy/appbase/kvo/CheckStatus;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasFastCheck:Z

    :cond_1
    return-void
.end method

.method public onZaloPermissionChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "permissionState"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->h:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNCHECK:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onZaloPermissionChange:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->h:Lcom/yy/appbase/kvo/CheckStatus;

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewAddFriendsPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->h:Lcom/yy/appbase/kvo/CheckStatus;

    iget v0, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne v0, v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "hasUpload"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;->k:I

    return-void
.end method
