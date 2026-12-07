.class Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a;
.super Lcom/yy/appbase/permission/helper/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a;->a:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a;

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, -0x1

    const-string v0, "had no permission"

    invoke-static {p1, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a;->a:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a;->b:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a$a;-><init>(Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
