.class Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->L5(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/ui/i0$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/i0$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$a;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->a:Ljava/lang/String;

    const-string v2, "feedback/video/"

    const-string v3, ".mp4"

    invoke-static {v0, v2, v1, v3}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->d(Lcom/yy/hiyo/module/webbussiness/ui/i0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->a:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a$a;-><init>(Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;)V

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->c(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->c(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->b(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->b(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    move-result-object v0

    const/4 v1, -0x4

    const-string v2, "path of video is empty, please makesure photo you select is valid"

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/module/webbussiness/ui/i0$d;->onFail(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
