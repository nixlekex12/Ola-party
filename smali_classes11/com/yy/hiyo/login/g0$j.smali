.class Lcom/yy/hiyo/login/g0$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/g0;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/g0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/g0$j;->a:Lcom/yy/hiyo/login/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$j;->a:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->NO(Lcom/yy/hiyo/login/g0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$j;->a:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->OO(Lcom/yy/hiyo/login/g0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$j;->a:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->PO(Lcom/yy/hiyo/login/g0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$j;->a:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->QO(Lcom/yy/hiyo/login/g0;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/g0$j;->a:Lcom/yy/hiyo/login/g0;

    invoke-static {v1}, Lcom/yy/hiyo/login/g0;->RO(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/env/m;->e:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/g0$j;->a:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->SO(Lcom/yy/hiyo/login/g0;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$j;->a:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->TO(Lcom/yy/hiyo/login/g0;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowType()I

    move-result v0

    const/16 v1, 0x68

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/login/g0$j;->a:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->UO(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/phone/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/h;->GP()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$j;->a:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->VO(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/phone/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/h;->GP()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$j;->a:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->KO(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/basicprofile/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/basicprofile/a;->TO()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$j;->a:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->XO(Lcom/yy/hiyo/login/g0;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/login/security/route/b;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoginController"

    const-string v2, "onWindowHidden openLoginSelect"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$j;->a:Lcom/yy/hiyo/login/g0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, ""

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/login/g0;->YO(Lcom/yy/hiyo/login/g0;ZLcom/yy/hiyo/login/base/h;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
