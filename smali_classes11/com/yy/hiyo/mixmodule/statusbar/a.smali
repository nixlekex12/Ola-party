.class public Lcom/yy/hiyo/mixmodule/statusbar/a;
.super Lcom/yy/framework/core/b;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/framework/core/ui/DefaultWindow$a;

.field private b:Z

.field private c:J


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/b;-><init>(Lcom/yy/framework/core/m;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/statusbar/a;->c:J

    new-instance p1, Lcom/yy/hiyo/mixmodule/statusbar/a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/statusbar/a$a;-><init>(Lcom/yy/hiyo/mixmodule/statusbar/a;)V

    invoke-static {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setGlobalDialogCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance p1, Lcom/yy/hiyo/mixmodule/statusbar/a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/statusbar/a$b;-><init>(Lcom/yy/hiyo/mixmodule/statusbar/a;)V

    invoke-static {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setGlobalDialogDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance p1, Lcom/yy/hiyo/mixmodule/statusbar/a$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/statusbar/a$c;-><init>(Lcom/yy/hiyo/mixmodule/statusbar/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/statusbar/a;->a:Lcom/yy/framework/core/ui/DefaultWindow$a;

    invoke-static {p1}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/mixmodule/statusbar/a;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/statusbar/a;->yO(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/mixmodule/statusbar/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/mixmodule/statusbar/a;->b:Z

    return p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/mixmodule/statusbar/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/statusbar/a;->b:Z

    return p1
.end method

.method static synthetic wO(Lcom/yy/hiyo/mixmodule/statusbar/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/statusbar/a;->c:J

    return-wide v0
.end method

.method static synthetic xO(Lcom/yy/hiyo/mixmodule/statusbar/a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/mixmodule/statusbar/a;->c:J

    return-wide p1
.end method

.method private yO(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mEnvironment:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mDeviceMgr:Lcom/yy/framework/core/ui/t;

    invoke-static {v0, v1, p1}, Lcom/yy/framework/core/ui/b;->z(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/statusbar/a;->b:Z

    goto :goto_0

    :cond_1
    sget p1, Lcom/yy/framework/core/e;->d:I

    if-ne v0, p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/mixmodule/statusbar/a$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/statusbar/a$d;-><init>(Lcom/yy/hiyo/mixmodule/statusbar/a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    sget p1, Lcom/yy/framework/core/a0;->L:I

    if-ne v0, p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->isNeedFullScreen()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->isNeedHideNavigationBar()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->hasDialogShowing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/statusbar/a;->yO(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AppStatusBarManager"

    const-string v1, "window n_focus_change adjust statusbar!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method
