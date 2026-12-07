.class public Lcom/yy/hiyo/newhome/homgdialog/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static j:Ljava/lang/String; = "WebDialogPresenter"


# instance fields
.field private a:Lcom/yy/hiyo/home/base/b;

.field private b:Z

.field private c:Lcom/yy/webservice/WebEnvSettings;

.field private d:Lcom/yy/webservice/client/IWebBusinessCallBack;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field i:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/home/base/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/h$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newhome/homgdialog/h$b;-><init>(Lcom/yy/hiyo/newhome/homgdialog/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->i:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->a:Lcom/yy/hiyo/home/base/b;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/newhome/homgdialog/h;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->b:Z

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/newhome/homgdialog/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->b:Z

    return p1
.end method

.method static synthetic c(Lcom/yy/hiyo/newhome/homgdialog/h;)Lcom/yy/hiyo/home/base/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->a:Lcom/yy/hiyo/home/base/b;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/newhome/homgdialog/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/h;->j()V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/newhome/homgdialog/h;Lcom/yy/webservice/WebEnvSettings;)Lcom/yy/webservice/WebEnvSettings;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->c:Lcom/yy/webservice/WebEnvSettings;

    return-object p1
.end method

.method private f()V
    .locals 10

    const-class v0, Lcom/yy/appbase/service/i0;

    const-class v1, Lcom/yy/appbase/service/h0;

    sget-object v2, Lcom/yy/hiyo/newhome/homgdialog/h;->j:Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    iget-boolean v4, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->a:Lcom/yy/hiyo/home/base/b;

    sget-object v6, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-interface {v4, v6}, Lcom/yy/hiyo/home/base/b;->b(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    iget-object v4, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->a:Lcom/yy/hiyo/home/base/b;

    invoke-interface {v4, v5}, Lcom/yy/hiyo/home/base/b;->c(Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v3, v8

    iget-object v4, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->g:Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/yy/hiyo/newhome/homgdialog/h;->g(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v9, 0x3

    aput-object v4, v3, v9

    const-string v4, "checkShowDialog isShowDialog %s, dialogCallback.isTabShow(HomeNaviType.CHANNEL) %s, dialogCallback.canShowDialog(false) %s, contains(activityId) %s"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->b:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->a:Lcom/yy/hiyo/home/base/b;

    invoke-interface {v2, v6}, Lcom/yy/hiyo/home/base/b;->b(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->a:Lcom/yy/hiyo/home/base/b;

    invoke-interface {v2, v5}, Lcom/yy/hiyo/home/base/b;->c(Z)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->g:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->g:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/newhome/homgdialog/h;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->g:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/newhome/homgdialog/h;->k(Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/newhome/homgdialog/h;->j:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkShowDialog mWebEnvSettings "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->c:Lcom/yy/webservice/WebEnvSettings;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->c:Lcom/yy/webservice/WebEnvSettings;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->d:Lcom/yy/webservice/client/IWebBusinessCallBack;

    if-nez v2, :cond_3

    new-instance v2, Lcom/yy/hiyo/newhome/homgdialog/h$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/newhome/homgdialog/h$a;-><init>(Lcom/yy/hiyo/newhome/homgdialog/h;)V

    iput-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->d:Lcom/yy/webservice/client/IWebBusinessCallBack;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/h0;

    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->d:Lcom/yy/webservice/client/IWebBusinessCallBack;

    invoke-interface {v2, v3}, Lcom/yy/appbase/service/h0;->Ze(Lcom/yy/webservice/client/IWebBusinessCallBack;)V

    sget-object v2, Lcom/yy/hiyo/newhome/homgdialog/h;->j:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "checkShowDialog registerWebBusiness"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->f:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/yy/base/utils/p1;->O(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/h;->h()I

    move-result v3

    and-int v4, v2, v3

    sget-object v6, Lcom/yy/hiyo/newhome/homgdialog/h;->j:Ljava/lang/String;

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v7

    const-string v2, "checkShowDialog load encode url type = %d, result = %d"

    invoke-static {v6, v2, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v4, v3, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->c:Lcom/yy/webservice/WebEnvSettings;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->h:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->h:Ljava/lang/String;

    const-string v2, "hago://web/url/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->h:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_5
    :goto_0
    return-void
.end method

.method private g(Ljava/lang/String;)Z
    .locals 8

    const-string v0, "key_web_dialog_activity_id"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v4, :cond_2

    aget-object v7, v2, v5

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_1
    array-length v4, v2

    const/4 v5, 0x4

    if-le v4, v5, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v1, v2, v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    add-int/2addr v2, v1

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return p1
.end method

.method private h()I
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->m()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/16 v0, 0x8

    return v0

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    const/4 v0, 0x4

    return v0

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    return v0

    :cond_3
    return v1
.end method

.method private j()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->c:Lcom/yy/webservice/WebEnvSettings;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->f:Ljava/lang/String;

    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_web_dialog_activity_id"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public i()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/h;->f()V

    return-void
.end method

.method public l(Landroid/os/Message;Z)V
    .locals 3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/webservice/WebEnvSettings;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/webservice/WebEnvSettings;

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->c:Lcom/yy/webservice/WebEnvSettings;

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "showStrategy"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->e:Ljava/lang/String;

    const-string v0, "userType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->f:Ljava/lang/String;

    const-string v0, "activityId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->g:Ljava/lang/String;

    const-string v0, "extraUrl"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->h:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->e:Ljava/lang/String;

    const-string v0, "2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->e:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    :cond_1
    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->b:Z

    :cond_2
    sget-object p1, Lcom/yy/hiyo/newhome/homgdialog/h;->j:Ljava/lang/String;

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->e:Ljava/lang/String;

    aput-object v2, p2, v1

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->g:Ljava/lang/String;

    aput-object v1, p2, v0

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->h:Ljava/lang/String;

    aput-object v1, p2, v0

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/h;->f:Ljava/lang/String;

    aput-object v1, p2, v0

    const-string v0, "showStrategy = %s, activityId= %s,extraUrl= %s, userType = %s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
