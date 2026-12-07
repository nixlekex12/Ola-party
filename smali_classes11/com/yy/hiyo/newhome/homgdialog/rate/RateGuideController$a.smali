.class Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/homgdialog/rate/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->rP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    invoke-static {v2, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->CO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "feedback_content"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "feedback_silent"

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget p1, Lcom/yy/framework/core/d;->REPORT_FEEDBACK:I

    iput p1, v0, Landroid/os/Message;->what:I

    const/4 p1, 0x5

    iput p1, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a$a;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a;)V

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    const-string v0, "submit_click"

    invoke-static {p1, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->EO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Ljava/lang/String;)V

    return-void
.end method

.method public onClose()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->DO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)Lcom/yy/hiyo/home/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/home/base/b;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    const-string v1, "submit_close_click"

    invoke-static {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->EO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Ljava/lang/String;)V

    return-void
.end method
