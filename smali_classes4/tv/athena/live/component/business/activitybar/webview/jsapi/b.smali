.class public Ltv/athena/live/component/business/activitybar/webview/jsapi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ltv/athena/live/api/activitybar/service/IJsSupportWebApi;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ltv/athena/live/component/business/activitybar/webview/jsapi/a;

.field private d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ltv/athena/live/api/activitybar/service/IJsSupportWebApi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/athena/live/component/business/activitybar/webview/jsapi/a;

    invoke-direct {v0}, Ltv/athena/live/component/business/activitybar/webview/jsapi/a;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/jsapi/b;->c:Ltv/athena/live/component/business/activitybar/webview/jsapi/a;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/jsapi/b;->d:Landroid/os/Handler;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/jsapi/b;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/jsapi/b;->b:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ltv/athena/live/api/activitybar/service/IJsApiModule;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/jsapi/b;->c:Ltv/athena/live/component/business/activitybar/webview/jsapi/a;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/activitybar/webview/jsapi/a;->a(Ltv/athena/live/api/activitybar/service/IJsApiModule;)V

    return-void
.end method

.method public b()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/jsapi/b;->c:Ltv/athena/live/component/business/activitybar/webview/jsapi/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/webview/jsapi/a;->c()V

    :cond_0
    return-void
.end method

.method public invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JavascriptInterface invoke module = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", parameters = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", callback = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "JavaScriptInterface"

    invoke-static {v3, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/jsapi/b;->c:Ltv/athena/live/component/business/activitybar/webview/jsapi/a;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/activitybar/webview/jsapi/a;->b(Ljava/lang/String;)Ltv/athena/live/api/activitybar/service/IJsApiModule;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iget-object v5, p0, Ltv/athena/live/component/business/activitybar/webview/jsapi/b;->b:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/athena/live/api/activitybar/service/IJsSupportWebApi;

    :cond_0
    invoke-interface {v0, p2, p3, p4, v4}, Ltv/athena/live/api/activitybar/service/IJsApiModule;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/activitybar/service/IJsSupportWebApi;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "invoke module = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", error happen e = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, p4}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Ltv/athena/live/component/business/activitybar/webview/model/a;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Ltv/athena/live/component/business/activitybar/webview/model/a;-><init>(I)V

    invoke-static {p1}, Ltv/athena/live/component/business/activitybar/webview/util/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
