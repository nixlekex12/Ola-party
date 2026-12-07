.class Lcom/yy/hiyo/mixmodule/statusbar/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/DefaultWindow$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/statusbar/a;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/statusbar/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/statusbar/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/statusbar/a$c;->a:Lcom/yy/hiyo/mixmodule/statusbar/a;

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

.method public d(ZIIII)V
    .locals 2

    new-instance p1, Lcom/yy/hiyo/mixmodule/statusbar/a$c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/statusbar/a$c$a;-><init>(Lcom/yy/hiyo/mixmodule/statusbar/a$c;)V

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/statusbar/a$c;->a:Lcom/yy/hiyo/mixmodule/statusbar/a;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/statusbar/a;->uO(Lcom/yy/hiyo/mixmodule/statusbar/a;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/statusbar/a$c;->a:Lcom/yy/hiyo/mixmodule/statusbar/a;

    invoke-static {p2, p3}, Lcom/yy/hiyo/mixmodule/statusbar/a;->vO(Lcom/yy/hiyo/mixmodule/statusbar/a;Z)Z

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/statusbar/a$c;->a:Lcom/yy/hiyo/mixmodule/statusbar/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lcom/yy/hiyo/mixmodule/statusbar/a;->xO(Lcom/yy/hiyo/mixmodule/statusbar/a;J)J

    const-wide/16 p2, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/statusbar/a$c;->a:Lcom/yy/hiyo/mixmodule/statusbar/a;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/statusbar/a;->wO(Lcom/yy/hiyo/mixmodule/statusbar/a;)J

    move-result-wide v0

    sub-long/2addr p4, v0

    const-wide/16 v0, 0x1f4

    cmp-long p2, p4, v0

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/statusbar/a$c;->a:Lcom/yy/hiyo/mixmodule/statusbar/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    invoke-static {p2, p4, p5}, Lcom/yy/hiyo/mixmodule/statusbar/a;->xO(Lcom/yy/hiyo/mixmodule/statusbar/a;J)J

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "AppStatusBarManager"

    const-string p3, "window layout adjust statusbar!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public synthetic e(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->i(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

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

.method public synthetic n(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->d(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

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
