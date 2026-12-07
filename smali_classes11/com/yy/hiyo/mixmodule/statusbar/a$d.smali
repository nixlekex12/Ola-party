.class Lcom/yy/hiyo/mixmodule/statusbar/a$d;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/statusbar/a;->notify(Lcom/yy/framework/core/y;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/statusbar/a$d;->a:Lcom/yy/hiyo/mixmodule/statusbar/a;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/statusbar/a$d;->a:Lcom/yy/hiyo/mixmodule/statusbar/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isNeedFullScreen()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/statusbar/a$d;->a:Lcom/yy/hiyo/mixmodule/statusbar/a;

    invoke-static {v1, v0}, Lcom/yy/hiyo/mixmodule/statusbar/a;->tO(Lcom/yy/hiyo/mixmodule/statusbar/a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method
