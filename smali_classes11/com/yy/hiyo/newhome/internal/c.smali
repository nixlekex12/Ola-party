.class public final Lcom/yy/hiyo/newhome/internal/c;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/internal/c$a;
    }
.end annotation


# static fields
.field private static final d:Lcom/yy/hiyo/newhome/internal/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/internal/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/internal/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/internal/c;->d:Lcom/yy/hiyo/newhome/internal/c$a;

    new-instance v0, Lcom/yy/hiyo/newhome/internal/a;

    invoke-direct {v0}, Lcom/yy/hiyo/newhome/internal/a;-><init>()V

    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setDefaultRefreshHeaderCreator(Lcom/scwang/smartrefresh/layout/api/b;)V

    new-instance v0, Lcom/yy/hiyo/newhome/internal/b;

    invoke-direct {v0}, Lcom/yy/hiyo/newhome/internal/b;-><init>()V

    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setDefaultRefreshFooterCreator(Lcom/scwang/smartrefresh/layout/api/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method public static synthetic tO(Landroid/content/Context;Lcom/scwang/smartrefresh/layout/api/i;)Lcom/scwang/smartrefresh/layout/api/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/internal/c;->vO(Landroid/content/Context;Lcom/scwang/smartrefresh/layout/api/i;)Lcom/scwang/smartrefresh/layout/api/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uO(Landroid/content/Context;Lcom/scwang/smartrefresh/layout/api/i;)Lcom/scwang/smartrefresh/layout/api/e;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/internal/c;->wO(Landroid/content/Context;Lcom/scwang/smartrefresh/layout/api/i;)Lcom/scwang/smartrefresh/layout/api/e;

    move-result-object p0

    return-object p0
.end method

.method private static final vO(Landroid/content/Context;Lcom/scwang/smartrefresh/layout/api/i;)Lcom/scwang/smartrefresh/layout/api/f;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/newhome/internal/ui/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/internal/ui/e;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method private static final wO(Landroid/content/Context;Lcom/scwang/smartrefresh/layout/api/i;)Lcom/scwang/smartrefresh/layout/api/e;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/newhome/internal/ui/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/internal/ui/a;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method private final yO()V
    .locals 5

    const-string v0, "key_had_report_app_open"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "hyhdid"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_firebase_app_install_id"

    invoke-static {v2}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "60131930"

    invoke-virtual {v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "app_open"

    invoke-virtual {v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "hdid"

    invoke-virtual {v3, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "app_instance_id"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public AO(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 8
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->f:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, Lcom/yy/framework/core/ui/StatusBarManager;->setTranslucent(Landroid/app/Activity;Lcom/yy/framework/core/ui/AbstractWindow;ZILandroid/view/View;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/hiyo/mixmodule/base/b;->z:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/newhome/internal/c;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    instance-of v2, v1, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;

    if-eqz v2, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->Ec(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->b:I

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/f;->e()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/newhome/internal/HGSplashWindow;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/internal/c;->xO()V

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->c:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->e()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/internal/c;->zO()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->m(Z)V

    :goto_0
    const-class v0, Lcom/yy/appbase/service/userguide/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/userguide/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/userguide/a;->LG()V

    goto :goto_1

    :cond_3
    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->y:I

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newhome/internal/c;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/newhome/internal/c;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_4

    const v1, 0x7f06021d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/internal/c;->b:Z

    :cond_5
    :goto_1
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/internal/c;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/newhome/internal/c;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/newhome/internal/c;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/internal/c;->b:Z

    :cond_1
    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-ne p2, p1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/framework/core/ui/AbstractWindow;->isHaveKeyDownEvent()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/internal/c;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/newhome/internal/c;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/newhome/internal/c;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/internal/c;->b:Z

    :cond_1
    return-void
.end method

.method public xO()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createRootWindow hasCreateRootStack: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/newhome/internal/c;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/internal/c;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/newhome/internal/HGSplashWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "environment.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/newhome/internal/HGSplashWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/newhome/internal/c;->a:Z

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/ui/f;->c(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/newhome/internal/c;->AO(Lcom/yy/framework/core/ui/DefaultWindow;)V

    sget-object v0, Lcom/yy/hiyo/home/base/d;->X7:Lcom/yy/hiyo/home/base/d$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/home/base/d$a;->b(Z)V

    return-void
.end method

.method public zO()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v4, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "environment.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v3

    const-string v5, "environment"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2, p0, v3}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/m;)V

    iput-object v4, p0, Lcom/yy/hiyo/newhome/internal/c;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v4}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->Ac()V

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v4}, Lcom/yy/framework/core/ui/f;->v(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showHomeWindow "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v4}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->Cc()Ljava/lang/Void;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/view/View;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/yy/framework/core/ui/StatusBarManager;->setTranslucent(Landroid/app/Activity;Lcom/yy/framework/core/ui/AbstractWindow;ZILandroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/internal/c;->yO()V

    return-void
.end method
