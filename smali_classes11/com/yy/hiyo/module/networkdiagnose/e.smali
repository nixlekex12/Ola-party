.class public Lcom/yy/hiyo/module/networkdiagnose/e;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/networkdiagnose/e;->yO(Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;Lcom/yy/hiyo/module/networkdiagnose/a$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/networkdiagnose/e;->xO(Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;Lcom/yy/hiyo/module/networkdiagnose/a$a;)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;Lcom/hiyo/netquality/diagno/model/CheckNetworkType;ILcom/hiyo/netquality/diagno/tester/BaseTestResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/module/networkdiagnose/e;->wO(Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;Lcom/hiyo/netquality/diagno/model/CheckNetworkType;ILcom/hiyo/netquality/diagno/tester/BaseTestResult;)V

    return-void
.end method

.method private static synthetic wO(Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;Lcom/hiyo/netquality/diagno/model/CheckNetworkType;ILcom/hiyo/netquality/diagno/tester/BaseTestResult;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->xc(I)V

    return-void
.end method

.method private static synthetic xO(Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;Lcom/yy/hiyo/module/networkdiagnose/a$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;->Ac(Lcom/yy/hiyo/module/networkdiagnose/a$a;)V

    return-void
.end method

.method private static synthetic yO(Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/networkdiagnose/a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/networkdiagnose/a;-><init>()V

    new-instance v1, Lcom/yy/hiyo/module/networkdiagnose/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/networkdiagnose/c;-><init>(Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/networkdiagnose/a;->c(Lcom/hiyo/netquality/detect/c$a;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/networkdiagnose/a;->a(Ljava/util/Map;)Lcom/yy/hiyo/module/networkdiagnose/a$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/networkdiagnose/d;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/module/networkdiagnose/d;-><init>(Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;Lcom/yy/hiyo/module/networkdiagnose/a$a;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private zO()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const-string v3, "CheckNetworkWindow"

    invoke-direct {v0, v1, p0, v3, v2}, Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;Lcom/yy/framework/core/ui/f;)V

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    new-instance v1, Lcom/yy/hiyo/module/networkdiagnose/b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/module/networkdiagnose/b;-><init>(Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    sget v0, Lcom/yy/framework/core/d;->MSG_ENTER_NETWORK_DIAGNOSE:I

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/module/networkdiagnose/e;->zO()V

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->i:I

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/base/utils/WsConnectUtils;->b(Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->x:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    return-void
.end method
