.class Lcom/yy/hiyo/channel/module/main/enter/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/d;->J(Lcom/yy/hiyo/channel/base/EnterParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/EnterParam;

.field final synthetic b:Lcom/yy/hiyo/channel/module/main/enter/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/d;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/d$a;->b:Lcom/yy/hiyo/channel/module/main/enter/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/d$a;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/lock/d;->a(Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/d$a;->b:Lcom/yy/hiyo/channel/module/main/enter/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/d;->H(Lcom/yy/hiyo/channel/module/main/enter/d;)Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->ef()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/d$a;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    const-string v1, ""

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->pwdToken:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->password:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->f:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/d$a;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/cbase/model/bean/a;)V
    .locals 0

    return-void
.end method

.method public onCancel()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/d$a;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    if-eqz v0, :cond_0

    const v1, 0xf4242

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$d;->onError(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/d$a;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    :cond_0
    return-void
.end method
