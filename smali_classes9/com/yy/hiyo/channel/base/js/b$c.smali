.class Lcom/yy/hiyo/channel/base/js/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/DefaultWindow$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/js/b;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcom/yy/framework/core/ui/DefaultWindow;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/base/js/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/js/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/js/b$c;->c:Lcom/yy/hiyo/channel/base/js/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/js/b$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/base/js/b$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/js/b$c;->g()V

    return-void
.end method

.method private synthetic g()V
    .locals 0

    invoke-static {p0}, Lcom/yy/framework/core/ui/DefaultWindow;->removeGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method


# virtual methods
.method public synthetic b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->c(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic c(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->a(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic d(ZIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/framework/core/ui/q;->g(Lcom/yy/framework/core/ui/DefaultWindow$a;ZIIII)V

    return-void
.end method

.method public e(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->i(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/js/b$c;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/js/b$c;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    :cond_0
    return-void
.end method

.method public synthetic f(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->f(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic h(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->e(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic i(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->h(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic l(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->k(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public n(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->d(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/js/b$c;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/base/js/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/base/js/c;-><init>(Lcom/yy/hiyo/channel/base/js/b$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    instance-of v0, p1, Lcom/yy/webservice/webwindow/WebWindow;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/webservice/webwindow/WebWindow;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebWindow;->disableOpenUrlWhenExit()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, p1, Lcom/yy/webservice/webwindow/WebWindowNew;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/webservice/webwindow/WebWindowNew;

    invoke-virtual {p1}, Lcom/yy/webservice/webwindow/WebWindowNew;->getWebUi()Lcom/yy/webservice/webwindow/IWebUi;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/webservice/webwindow/IWebUi;->disableOpenUrlWhenExit()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/js/b$c;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public synthetic p(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->b(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic q(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->j(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
