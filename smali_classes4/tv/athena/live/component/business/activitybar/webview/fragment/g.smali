.class public final synthetic Ltv/athena/live/component/business/activitybar/webview/fragment/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltv/athena/live/component/business/activitybar/webview/fragment/h;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/g;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    iput p2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/g;->b:I

    iput p3, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/g;->c:I

    iput-object p4, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/g;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    iget v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/g;->b:I

    iget v2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/g;->c:I

    iget-object v3, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/g;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->b(Ltv/athena/live/component/business/activitybar/webview/fragment/h;IILjava/lang/String;)V

    return-void
.end method
