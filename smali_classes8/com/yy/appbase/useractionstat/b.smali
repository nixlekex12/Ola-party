.class public Lcom/yy/appbase/useractionstat/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/yylite/commonbase/hiido/a;

.field private static b:Lcom/yy/yylite/commonbase/hiido/a;

.field private static c:Z

.field private static d:Z

.field private static e:Z


# direct methods
.method public static A(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "splashJumpTime"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v1, "splashJumpUrl"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    return-void
.end method

.method public static B()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "showSplashTIme"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    return-void
.end method

.method public static C()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/appbase/useractionstat/b$b;

    invoke-direct {v0}, Lcom/yy/appbase/useractionstat/b$b;-><init>()V

    const-wide/16 v1, 0x1f40

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method static synthetic a()Lcom/yy/yylite/commonbase/hiido/a;
    .locals 1

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    return-object v0
.end method

.method static synthetic b(Lcom/yy/yylite/commonbase/hiido/a;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 0

    sput-object p0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    return-object p0
.end method

.method static synthetic c()Lcom/yy/yylite/commonbase/hiido/a;
    .locals 1

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->b:Lcom/yy/yylite/commonbase/hiido/a;

    return-object v0
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static e(Landroid/app/Dialog;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    if-eqz v1, :cond_3

    check-cast p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->getDismisslistener()Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->getCancellistener()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->getCancellistener()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->getDialogId()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_4

    const/4 v0, 0x2

    const-string v1, "@"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_4
    return-object v0
.end method

.method private static f()Ljava/lang/String;
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/base/g;->g:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "deeplinkJumpTime"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v1, "deeplinkJumpUrl"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/String;Landroid/app/Dialog;)V
    .locals 2

    sget-object p0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz p0, :cond_1

    instance-of p0, p1, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->getDialogId()I

    move-result p0

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->e:I

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Dialog:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/appbase/useractionstat/b;->e(Landroid/app/Dialog;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "floatwindow"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object p0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object p1

    const-string v0, "floatwindowTime"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object p0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FloawToast:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "floatwindow"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object p0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object p1

    const-string v0, "floatwindowTime"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_0

    const-string v1, "floatwindowClick"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object p0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "floatwindowClickTime"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, p1, p2, p3, v0}, Lcom/yy/appbase/useractionstat/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object p4, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz p4, :cond_7

    sget-boolean v0, Lcom/yy/appbase/useractionstat/b;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    sput-boolean v1, Lcom/yy/appbase/useractionstat/b;->e:Z

    const-string v0, "clickItem"

    invoke-virtual {p4, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p4, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v0, "clickItemFromPage"

    invoke-virtual {p4, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    sget-object p4, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v0, "clickItemFromTab"

    invoke-virtual {p4, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_1
    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_2

    sget-object p4, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v0, "clickItemFromSubPage"

    invoke-virtual {p4, v0, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_2
    sget-object p4, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v0

    const-string v2, "clickItemTime"

    invoke-virtual {p4, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_3
    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_4

    sget-object p4, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v0, "lastClickItemFromPage"

    invoke-virtual {p4, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_4
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_5

    sget-object p4, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v0, "lastClickItemFromTab"

    invoke-virtual {p4, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_5
    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_6

    sget-object p4, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v0, "lastClickItemFromSubPage"

    invoke-virtual {p4, v0, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_6
    sget-object p4, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v0

    const-string v2, "lastClickItemTime"

    invoke-virtual {p4, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p4

    if-eqz p4, :cond_7

    const/4 p4, 0x4

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p4, v0

    aput-object p1, p4, v1

    const/4 p0, 0x2

    aput-object p2, p4, p0

    const/4 p0, 0x3

    aput-object p3, p4, p0

    const-string p0, "UserEnterActionStat"

    const-string p1, "onHomeItemClick:%s, tab:%s, page:%s, subPage:%s"

    invoke-static {p0, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v1, "homeShowDefaultPage"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v0, "homeShowDefaultSubPage"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_1
    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_1

    sget-boolean v1, Lcom/yy/appbase/useractionstat/b;->d:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sput-boolean v2, Lcom/yy/appbase/useractionstat/b;->d:Z

    const-string v1, "selectPage"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v1, "selectPageFrom"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v3, "selectPageTime"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v1, "lastselectPage"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v1, "lastselectPageFrom"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v3, "lastselectPageTime"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    aput-object p1, v0, v2

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const-string p0, "UserEnterActionStat"

    const-string p1, "onHomePageSelect:%s, subPage:%s, by:%s"

    invoke-static {p0, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static o()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v0

    const-string v1, "showHomeTime"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_0

    const-string v1, "homeShowDefaultTab"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_1

    sget-boolean v1, Lcom/yy/appbase/useractionstat/b;->c:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sput-boolean v2, Lcom/yy/appbase/useractionstat/b;->c:Z

    const-string v1, "selectTab"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v1, "selectTabFrom"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v3, "selectTabTime"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v1, "lastSelectTab"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v1, "lastSelectTabFrom"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v3, "lastSelectTabTime"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    aput-object p1, v0, v2

    const-string p0, "UserEnterActionStat"

    const-string p1, "onHomeTabSelect:%s, by:%s"

    invoke-static {p0, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static r()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "showLoginTime"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    return-void
.end method

.method public static s(I)V
    .locals 3

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "loginSuccessTime"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "loginType"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    return-void
.end method

.method public static t()V
    .locals 3

    const-string v0, "key_user_enter_action_switch"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UserEnterActionStat"

    const-string v2, "onMainActivit"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60129260"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/useractionstat/b;->b:Lcom/yy/yylite/commonbase/hiido/a;

    new-instance v0, Lcom/yy/appbase/useractionstat/b$a;

    invoke-direct {v0}, Lcom/yy/appbase/useractionstat/b$a;-><init>()V

    invoke-static {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDialogShowCallback(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$e;)V

    return-void
.end method

.method public static u(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/appbase/useractionstat/b;->b:Lcom/yy/yylite/commonbase/hiido/a;

    if-eq v0, v1, :cond_1

    const-string v1, "nextWindow"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object p0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nextWindowTime"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-virtual {p0}, Lcom/yy/yylite/commonbase/hiido/a;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UserEnterActionStat"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object p0, Lcom/yy/appbase/useractionstat/b;->b:Lcom/yy/yylite/commonbase/hiido/a;

    sput-object p0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    :cond_1
    return-void
.end method

.method public static v()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "profileSaveTime"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    return-void
.end method

.method public static w()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "showProfileTime"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    return-void
.end method

.method public static x(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pushJumpTime"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v1, "pushJumpUrl"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    return-void
.end method

.method public static y(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "schemeJumpTime"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    const-string v1, "schemeJumpUrl"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    return-void
.end method

.method public static z(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/appbase/useractionstat/b;->a:Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz v0, :cond_0

    const-string v1, "clickSplashClose"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    return-void
.end method
