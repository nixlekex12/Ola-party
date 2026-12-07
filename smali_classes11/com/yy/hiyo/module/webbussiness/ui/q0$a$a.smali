.class Lcom/yy/hiyo/module/webbussiness/ui/q0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/ui/q0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/ui/q0$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/q0$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/q0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/q0$a;

    iput p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/q0$a$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/q0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/q0$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/ui/q0$a;->c:Lcom/yy/webservice/client/IWebBusinessHandler;

    iget v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/q0$a$a;->a:I

    invoke-interface {v0, v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->simulateAppBack(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/q0$a$a;->b:Lcom/yy/hiyo/module/webbussiness/ui/q0$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/ui/q0$a;->b:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_0

    const-string v1, "simulate app back successfully"

    invoke-static {v1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->successParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method
