.class Ltv/athena/live/component/business/activitybar/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/activitybar/service/IWebViewUIClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/activitybar/b;->p(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;Ljava/lang/String;Ltv/athena/live/api/activitybar/bean/EntryData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

.field final synthetic c:Ltv/athena/live/component/business/activitybar/b;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/activitybar/b;Landroid/view/View;Ltv/athena/live/component/business/activitybar/webview/fragment/h;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/b$b;->c:Ltv/athena/live/component/business/activitybar/b;

    iput-object p2, p0, Ltv/athena/live/component/business/activitybar/b$b;->a:Landroid/view/View;

    iput-object p3, p0, Ltv/athena/live/component/business/activitybar/b$b;->b:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/b$b;->a:Landroid/view/View;

    new-instance p2, Ltv/athena/live/component/business/activitybar/b$b$a;

    invoke-direct {p2, p0}, Ltv/athena/live/component/business/activitybar/b$b$a;-><init>(Ltv/athena/live/component/business/activitybar/b$b;)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/b$b;->b:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->setWebViewUIClient(Ltv/athena/live/api/activitybar/service/IWebViewUIClient;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
