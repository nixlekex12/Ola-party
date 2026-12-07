.class Lcom/yy/hiyo/app/wrapper/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/DefaultWindow$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/app/wrapper/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/wrapper/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/t$a;->a:Lcom/yy/hiyo/app/wrapper/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->C(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/appbase/pagechange/PageStateReportService;->a:Lcom/yy/appbase/pagechange/PageStateReportService;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/pagechange/PageStateReportService;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "Setting"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/wrapper/t$a;->a:Lcom/yy/hiyo/app/wrapper/t;

    invoke-static {v0}, Lcom/yy/hiyo/app/wrapper/t;->s(Lcom/yy/hiyo/app/wrapper/t;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/app/wrapper/t$a;->a:Lcom/yy/hiyo/app/wrapper/t;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/wrapper/t;->t(Lcom/yy/hiyo/app/wrapper/t;Lcom/yy/framework/core/ui/DefaultWindow;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Splash"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/useractionstat/b;->u(Ljava/lang/String;)V

    :cond_2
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

.method public l(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->C(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/pagechange/PageStateReportService;->a:Lcom/yy/appbase/pagechange/PageStateReportService;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/pagechange/PageStateReportService;->j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic n(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->d(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public p(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/wrapper/t$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/wrapper/t$a$a;-><init>(Lcom/yy/hiyo/app/wrapper/t$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic q(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->j(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
