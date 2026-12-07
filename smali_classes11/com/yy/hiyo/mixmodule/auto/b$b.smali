.class Lcom/yy/hiyo/mixmodule/auto/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/auto/b;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/auto/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/auto/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/b$b;->a:Lcom/yy/hiyo/mixmodule/auto/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/b$b;->a:Lcom/yy/hiyo/mixmodule/auto/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/auto/b;->h()V

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/mixmodule/auto/a;->tO()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/b$b;->a:Lcom/yy/hiyo/mixmodule/auto/b;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/auto/b;->a(Lcom/yy/hiyo/mixmodule/auto/b;)Lcom/yy/framework/core/m;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/b$b;->a:Lcom/yy/hiyo/mixmodule/auto/b;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/auto/b;->a(Lcom/yy/hiyo/mixmodule/auto/b;)Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/b$b;->a:Lcom/yy/hiyo/mixmodule/auto/b;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/auto/b;->a(Lcom/yy/hiyo/mixmodule/auto/b;)Lcom/yy/framework/core/m;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/b$b;->a:Lcom/yy/hiyo/mixmodule/auto/b;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/auto/b;->a(Lcom/yy/hiyo/mixmodule/auto/b;)Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    const-string v1, ""

    :goto_1
    const-string v2, "LoginTypeSelect"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "BasicProfile"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "PhoneLogin"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "PrePhoneLogin"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "Splash"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "Camera"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "ChooseInterestLabelWindow"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v0, v0, Lcom/yy/hiyo/login/security/route/b;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-nez v0, :cond_9

    const-string v0, "hasstorageper"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u542f\u52a8\u5b8c\u6210\u6807\u5fd7\u6ca1\u6709\u8bbe\u7f6e\uff0c\u8bf7\u68c0\u67e5\uff01sIsAppStartFinished="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v4, Lcom/yy/base/g;->o:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", KEY_HAS_STORAGE_PERMISSION = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_2
    return-void
.end method
