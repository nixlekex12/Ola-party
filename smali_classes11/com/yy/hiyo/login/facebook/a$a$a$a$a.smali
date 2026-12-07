.class Lcom/yy/hiyo/login/facebook/a$a$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/facebook/a$a$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/facebook/a$a$a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/facebook/a$a$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/facebook/a$a$a$a$a;->a:Lcom/yy/hiyo/login/facebook/a$a$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/stat/b;->I(IZ)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FaceBookLoginController"

    const-string v2, "push dialog onCancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$a$a$a$a;->a:Lcom/yy/hiyo/login/facebook/a$a$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/facebook/a$a$a$a;->d:Lcom/yy/hiyo/login/facebook/a$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/facebook/a$a$a;->a:Lcom/yy/hiyo/login/facebook/a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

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
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0, v0}, Lcom/yy/hiyo/login/stat/b;->I(IZ)V

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$a$a$a$a;->a:Lcom/yy/hiyo/login/facebook/a$a$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/facebook/a$a$a$a;->d:Lcom/yy/hiyo/login/facebook/a$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/facebook/a$a$a;->a:Lcom/yy/hiyo/login/facebook/a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    sget v1, Lcom/yy/hiyo/login/s0;->o:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method
