.class public Lcom/yy/hiyo/login/guest/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/guest/d$b;
    }
.end annotation


# static fields
.field private static h:Ljava/lang/String; = "LoginGuideDialogController"


# instance fields
.field private a:Ljava/lang/String;

.field protected b:Z

.field private c:I

.field private d:Lcom/yy/hiyo/login/base/m;

.field private f:Lcom/yy/hiyo/login/guest/d$b;

.field private g:Lcom/yy/hiyo/login/guest/c;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, 0x6

    iput p1, p0, Lcom/yy/hiyo/login/guest/d;->c:I

    new-instance p1, Lcom/yy/hiyo/login/guest/c;

    new-instance v0, Lcom/yy/hiyo/login/guest/d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/guest/d$a;-><init>(Lcom/yy/hiyo/login/guest/d;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/login/guest/c;-><init>(Lcom/yy/hiyo/login/guest/c$b;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/d;->g:Lcom/yy/hiyo/login/guest/c;

    sget p1, Lcom/yy/framework/core/d;->MSG_HIDE_LOGIN_GUIDE_DIALOG:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    new-instance p1, Lcom/yy/hiyo/login/guest/d$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/login/guest/d$b;-><init>(Lcom/yy/hiyo/login/guest/d;Lcom/yy/hiyo/login/guest/d$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/d;->f:Lcom/yy/hiyo/login/guest/d$b;

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/login/guest/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/guest/d;->CO()V

    return-void
.end method

.method private BO()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/login/guest/d;->c:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d;->d:Lcom/yy/hiyo/login/base/m;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private CO()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/login/guest/d;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    sget v0, Lcom/yy/framework/core/d;->CLOSE_WINDOW_PROFILE:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    sget v0, Lcom/yy/framework/core/d;->IM_ROOM_HIDE:I

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private DO()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_login_source"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/yy/hiyo/login/guest/d;->c:I

    const-string v2, "key_guest_window_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method private HO(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lcom/yy/hiyo/login/guest/d;->c:I

    const-string v1, "login_location"

    const-string v2, "function_id"

    const-string v3, "20025097"

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "3"

    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "2"

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "1"

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private JO(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/login/guest/d;->b:Z

    invoke-direct {p0}, Lcom/yy/hiyo/login/guest/d;->BO()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/d;->d:Lcom/yy/hiyo/login/base/m;

    iget-boolean v0, p0, Lcom/yy/hiyo/login/guest/d;->b:Z

    invoke-interface {p1, v0}, Lcom/yy/hiyo/login/base/m;->c(Z)V

    :cond_0
    return-void
.end method

.method static synthetic tO()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/login/guest/d;->h:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic uO(Lcom/yy/hiyo/login/guest/d;)Lcom/yy/hiyo/login/base/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/guest/d;->d:Lcom/yy/hiyo/login/base/m;

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/login/guest/d;)Landroid/os/Bundle;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/guest/d;->DO()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method static synthetic wO(Lcom/yy/hiyo/login/guest/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/login/guest/d;->c:I

    return p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/login/guest/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/guest/d;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic yO(Lcom/yy/hiyo/login/guest/d;)Lcom/yy/hiyo/login/guest/d$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/guest/d;->f:Lcom/yy/hiyo/login/guest/d$b;

    return-object p0
.end method

.method static synthetic zO(Lcom/yy/hiyo/login/guest/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/guest/d;->HO(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected EO()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/guest/d;->JO(Z)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method protected FO()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/guest/d;->JO(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/guest/d;->BO()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d;->d:Lcom/yy/hiyo/login/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/m;->a()V

    :cond_0
    return-void
.end method

.method protected GO()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/login/guest/d;->BO()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d;->d:Lcom/yy/hiyo/login/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/m;->b()V

    :cond_0
    return-void
.end method

.method protected IO()V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/guest/d;->JO(Z)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/login/guest/d;->g:Lcom/yy/hiyo/login/guest/c;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const-string v0, "show"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/guest/d;->HO(Ljava/lang/String;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->MSG_SHOW_LOGIN_GUIDE_DIALOG:I

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/login/base/m;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/login/base/m;

    iput-object v0, p0, Lcom/yy/hiyo/login/guest/d;->d:Lcom/yy/hiyo/login/base/m;

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "gid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/login/guest/d;->a:Ljava/lang/String;

    :cond_1
    const-string v0, "type_from_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/login/guest/d;->c:I

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d;->g:Lcom/yy/hiyo/login/guest/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/guest/c;->c(I)V

    goto :goto_0

    :cond_2
    const-string v0, "login_tips"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "login_icon_url"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/login/guest/d;->g:Lcom/yy/hiyo/login/guest/c;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/yy/hiyo/login/guest/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/login/guest/d;->IO()V

    goto :goto_1

    :cond_4
    sget p1, Lcom/yy/framework/core/d;->MSG_HIDE_LOGIN_GUIDE_DIALOG:I

    if-ne v0, p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/login/guest/d;->EO()V

    :cond_5
    :goto_1
    return-void
.end method
