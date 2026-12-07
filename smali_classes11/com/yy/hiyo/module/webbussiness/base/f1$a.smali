.class public final Lcom/yy/hiyo/module/webbussiness/base/f1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/feedback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/f1;->c(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method constructor <init>(Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/f1$a;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/f1$a;->a:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/f1$a;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/f1$a;->a:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_0

    const-string v0, "submit success"

    invoke-static {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->successParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/f1$a;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-interface {v1, v0}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method
