.class public final synthetic Ltv/athena/live/component/business/activitybar/webview/fragment/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Ltv/athena/live/component/business/activitybar/webview/fragment/h;ILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/e;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    iput p2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/e;->b:I

    iput-object p3, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/e;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/e;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    iget v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/e;->b:I

    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/e;->c:Landroid/content/Intent;

    invoke-static {v0, v1, v2}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->d(Ltv/athena/live/component/business/activitybar/webview/fragment/h;ILandroid/content/Intent;)V

    return-void
.end method
