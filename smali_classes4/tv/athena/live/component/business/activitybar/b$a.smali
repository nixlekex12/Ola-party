.class Ltv/athena/live/component/business/activitybar/b$a;
.super Ltv/athena/live/component/business/activitybar/webview/jsapi/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/activitybar/b;->p(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;Ljava/lang/String;Ltv/athena/live/api/activitybar/bean/EntryData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/api/activitybar/bean/EntryData;

.field final synthetic b:Ltv/athena/live/component/business/activitybar/b;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/activitybar/b;Ltv/athena/live/api/activitybar/bean/EntryData;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/b$a;->b:Ltv/athena/live/component/business/activitybar/b;

    iput-object p2, p0, Ltv/athena/live/component/business/activitybar/b$a;->a:Ltv/athena/live/api/activitybar/bean/EntryData;

    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/webview/jsapi/d;-><init>()V

    return-void
.end method


# virtual methods
.method public closePopupWebView()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b$a;->b:Ltv/athena/live/component/business/activitybar/b;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/b;->d(Ltv/athena/live/component/business/activitybar/b;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltv/athena/live/component/business/activitybar/b$a$b;

    invoke-direct {v1, p0}, Ltv/athena/live/component/business/activitybar/b$a$b;-><init>(Ltv/athena/live/component/business/activitybar/b$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b$a;->b:Ltv/athena/live/component/business/activitybar/b;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/b;->c(Ltv/athena/live/component/business/activitybar/b;)Ltv/athena/live/base/manager/d;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public getEntryData()Ltv/athena/live/api/activitybar/bean/EntryData;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b$a;->a:Ltv/athena/live/api/activitybar/bean/EntryData;

    return-object v0
.end method

.method public getOwnerName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b$a;->b:Ltv/athena/live/component/business/activitybar/b;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/b;->e(Ltv/athena/live/component/business/activitybar/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOwnerUid()J
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b$a;->b:Ltv/athena/live/component/business/activitybar/b;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/b;->c(Ltv/athena/live/component/business/activitybar/b;)Ltv/athena/live/base/manager/d;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSid()J
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b$a;->b:Ltv/athena/live/component/business/activitybar/b;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/b;->c(Ltv/athena/live/component/business/activitybar/b;)Ltv/athena/live/base/manager/d;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public loadJavascript(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b$a;->b:Ltv/athena/live/component/business/activitybar/b;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/b;->d(Ltv/athena/live/component/business/activitybar/b;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltv/athena/live/component/business/activitybar/b$a$c;

    invoke-direct {v1, p0, p1}, Ltv/athena/live/component/business/activitybar/b$a$c;-><init>(Ltv/athena/live/component/business/activitybar/b$a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showPopupWebView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ActivityBarView, showPopupWebView url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JavaScriptInterface"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b$a;->b:Ltv/athena/live/component/business/activitybar/b;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/b;->d(Ltv/athena/live/component/business/activitybar/b;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltv/athena/live/component/business/activitybar/b$a$a;

    invoke-direct {v1, p0, p1, p2}, Ltv/athena/live/component/business/activitybar/b$a$a;-><init>(Ltv/athena/live/component/business/activitybar/b$a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
