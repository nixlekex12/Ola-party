.class Lcom/yy/hiyo/module/webbussiness/ui/y$c;
.super Lcom/yy/hiyo/login/base/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/ui/y;->e(Lcom/yy/hiyo/module/webbussiness/ui/y$d;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/ui/y;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/y;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/y$c;->b:Lcom/yy/hiyo/module/webbussiness/ui/y;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/y$c;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Lcom/yy/hiyo/login/base/l;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/login/base/l;->onCancel()V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/y$c;->a:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const-string v2, "cancel"

    invoke-static {v1, v2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->codeParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/login/base/l;->onSuccess()V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/y$c;->a:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const-string v2, "success"

    invoke-static {v1, v2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->codeParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method
