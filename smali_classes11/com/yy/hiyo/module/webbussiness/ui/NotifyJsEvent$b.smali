.class public final Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/webservice/client/IWebBusinessHandler;

.field final synthetic c:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/webservice/client/IWebBusinessHandler;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$b;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$b;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$b;->a:Ljava/lang/String;

    const-class v1, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$ReqParamsBean;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$ReqParamsBean;

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4, v3}, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;-><init>(ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$ReqParamsBean;->getType()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$b;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {v2}, Lcom/yy/webservice/client/IWebBusinessHandler;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/yy/base/utils/r0;->b(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$ReqParamsBean;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->setType(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v3, Lcom/yy/hiyo/gamelist/base/constants/b;->e:I

    invoke-virtual {v0, v3, v2}, Lcom/yy/framework/core/c;->b(II)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$b;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {v2}, Lcom/yy/webservice/client/IWebBusinessHandler;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/yy/base/utils/r0;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->setData(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$ReqParamsBean;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->setType(I)V

    :cond_3
    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$c;

    iget-object v5, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$b;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {v4, v1, v5, v0}, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$c;-><init>(Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
