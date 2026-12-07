.class public final synthetic Ltv/athena/live/component/business/activitybar/webview/fragment/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ltv/athena/live/component/business/activitybar/webview/fragment/h;[Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    iput-object p2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/c;->b:[Ljava/lang/String;

    iput p3, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/c;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/c;->a:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/c;->b:[Ljava/lang/String;

    iget v2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/c;->c:I

    invoke-static {v0, v1, v2}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->a(Ltv/athena/live/component/business/activitybar/webview/fragment/h;[Ljava/lang/String;I)V

    return-void
.end method
