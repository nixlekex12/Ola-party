.class Lcom/yy/hiyo/login/google/a$a$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/google/a$a$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/google/a$a$a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/google/a$a$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/google/a$a$a$a$a;->a:Lcom/yy/hiyo/login/google/a$a$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GoogleLoginController"

    const-string v3, "push dialog onCancel"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lcom/yy/hiyo/login/stat/b;->I(IZ)V

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$a$a$a$a;->a:Lcom/yy/hiyo/login/google/a$a$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/google/a$a$a$a;->c:Lcom/yy/hiyo/login/google/a$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/google/a$a$a;->a:Lcom/yy/hiyo/login/google/a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/google/a$a;->e:Lcom/yy/hiyo/login/google/a;

    sget v1, Lcom/yy/hiyo/login/s0;->o:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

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
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/stat/b;->I(IZ)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$a$a$a$a;->a:Lcom/yy/hiyo/login/google/a$a$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/google/a$a$a$a;->c:Lcom/yy/hiyo/login/google/a$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/google/a$a$a;->a:Lcom/yy/hiyo/login/google/a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/google/a$a;->e:Lcom/yy/hiyo/login/google/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/google/a;->QO(Lcom/yy/hiyo/login/google/a;)Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->a1:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/framework/core/x;->d(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "GoogleLoginController"

    const-string v2, "open google play error %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
