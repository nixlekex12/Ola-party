.class Lcom/yy/hiyo/mixmodule/statusbar/a$c$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/statusbar/a$c;->d(ZIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/statusbar/a$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/statusbar/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/statusbar/a$c$a;->a:Lcom/yy/hiyo/mixmodule/statusbar/a$c;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/statusbar/a$c$a;->a:Lcom/yy/hiyo/mixmodule/statusbar/a$c;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/statusbar/a$c;->a:Lcom/yy/hiyo/mixmodule/statusbar/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isNeedFullScreen()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isNeedHideNavigationBar()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->hasDialogShowing()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "AppStatusBarManager"

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/statusbar/a$c$a;->a:Lcom/yy/hiyo/mixmodule/statusbar/a$c;

    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/statusbar/a$c;->a:Lcom/yy/hiyo/mixmodule/statusbar/a;

    invoke-static {v1, v0}, Lcom/yy/hiyo/mixmodule/statusbar/a;->tO(Lcom/yy/hiyo/mixmodule/statusbar/a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "window layout adjust statusbar!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "window layout when has dialog showing!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
