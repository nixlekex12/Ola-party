.class Lcom/yy/hiyo/module/webbussiness/ui/i0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/webbussiness/ui/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/ui/i0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L5(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->b(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->b(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    move-result-object p1

    const/4 v0, -0x3

    const-string v1, "path of image is empty, please makesure photo you select is valid"

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/module/webbussiness/ui/i0$d;->onFail(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".3gp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".mkv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->e(Lcom/yy/hiyo/module/webbussiness/ui/i0;)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {v2}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->b(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->f(Lcom/yy/hiyo/module/webbussiness/ui/i0;Ljava/lang/String;ILcom/yy/hiyo/module/webbussiness/ui/i0$d;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {v1}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->c(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {v1}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->c(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_3
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111a40

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/module/webbussiness/ui/i0$a$a;-><init>(Lcom/yy/hiyo/module/webbussiness/ui/i0$a;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public synthetic j8()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->b(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public onBackPress()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->b(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$a;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->b(Lcom/yy/hiyo/module/webbussiness/ui/i0;)Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    move-result-object v0

    const/4 v1, -0x6

    const-string v2, "back press"

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/module/webbussiness/ui/i0$d;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
