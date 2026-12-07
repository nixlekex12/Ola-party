.class Lcom/yy/hiyo/module/setting/main/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/main/b;->v9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/module/setting/main/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/main/b;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/main/b$a;->b:Lcom/yy/hiyo/module/setting/main/b;

    iput-boolean p2, p0, Lcom/yy/hiyo/module/setting/main/b$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SettingController"

    const-string v3, "choose feedback!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/module/setting/main/b$a;->a:Z

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/module/setting/main/b$a;->b:Lcom/yy/hiyo/module/setting/main/b;

    sget v4, Lcom/yy/hiyo/main/msg/a;->z:I

    invoke-virtual {v1, v4, v2, v3}, Lcom/yy/framework/core/b;->sendMessage(III)Z

    invoke-static {v3, v0, v0}, Lcom/yy/hiyo/module/setting/main/b;->xO(ZZZ)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/push/base/g;->d()Lcom/yy/hiyo/push/base/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/push/base/c;->getPushHelper()Lcom/yy/hiyo/push/base/a;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/yy/hiyo/push/base/a;->c(Ljava/lang/Long;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/module/setting/main/b$a;->b:Lcom/yy/hiyo/module/setting/main/b;

    sget v4, Lcom/yy/hiyo/login/s0;->b:I

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v3, v2, v5}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    invoke-static {v0, v3, v0}, Lcom/yy/hiyo/module/setting/main/b;->xO(ZZZ)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$a;->b:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/b;->yO(Lcom/yy/hiyo/module/setting/main/b;)V

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SettingController"

    const-string v3, "choose SignOut!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/module/setting/main/b$a;->a:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    invoke-static {}, Lcom/yy/hiyo/push/base/g;->d()Lcom/yy/hiyo/push/base/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/push/base/c;->getPushHelper()Lcom/yy/hiyo/push/base/a;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/push/base/a;->c(Ljava/lang/Long;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/module/setting/main/b$a;->b:Lcom/yy/hiyo/module/setting/main/b;

    sget v2, Lcom/yy/hiyo/login/s0;->b:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    invoke-static {v0, v5, v0}, Lcom/yy/hiyo/module/setting/main/b;->xO(ZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v0, v0}, Lcom/yy/hiyo/module/setting/main/b;->xO(ZZZ)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$a;->b:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/b;->yO(Lcom/yy/hiyo/module/setting/main/b;)V

    return-void
.end method
