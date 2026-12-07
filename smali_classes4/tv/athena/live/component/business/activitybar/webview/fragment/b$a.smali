.class Ltv/athena/live/component/business/activitybar/webview/fragment/b$a;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/activitybar/webview/fragment/b;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/activitybar/webview/fragment/b;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/activitybar/webview/fragment/b;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b$a;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/b;

    invoke-direct {p0, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    const-string v0, "WebViewDialogFragment"

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b$a;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/b;

    invoke-static {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->b(Ltv/athena/live/component/business/activitybar/webview/fragment/b;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    :cond_0
    return-void
.end method
