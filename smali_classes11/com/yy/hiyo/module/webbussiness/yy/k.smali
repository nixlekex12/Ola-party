.class public Lcom/yy/hiyo/module/webbussiness/yy/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# instance fields
.field private a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

.field private b:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/k;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method private a()Lcom/yy/hiyo/module/webbussiness/ui/i0;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/k;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/module/webbussiness/ui/g0;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/yy/hiyo/module/webbussiness/ui/i0;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/yy/k;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/module/webbussiness/ui/i0;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object v1, p0, Lcom/yy/hiyo/module/webbussiness/yy/k;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/k;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    return-object v0
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/module/webbussiness/yy/k;->a()Lcom/yy/hiyo/module/webbussiness/ui/i0;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/yy/k$a;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/module/webbussiness/yy/k$a;-><init>(Lcom/yy/hiyo/module/webbussiness/yy/k;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->n(Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/ui/i0$d;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/m;->c:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
