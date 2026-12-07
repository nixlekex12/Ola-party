.class Ltv/athena/live/component/business/activitybar/webview/fragment/h$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/component/business/activitybar/webview/fragment/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field a:Landroid/app/Activity;

.field final synthetic b:Ltv/athena/live/component/business/activitybar/webview/fragment/h;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/activitybar/webview/fragment/h;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$e;->b:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$e;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public finishActivity()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$e;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
