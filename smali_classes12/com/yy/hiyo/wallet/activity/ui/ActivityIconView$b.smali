.class Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/web/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->lc(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$b;->a:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/service/web/c;->a(Lcom/yy/appbase/service/web/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$b;->a:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->d:Lcom/yy/appbase/ui/webview/WebViewPage;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$b;->a:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->d:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$b;->a:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->d:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->destroy()V

    return-void
.end method

.method public synthetic onRefreshComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/service/web/c;->b(Lcom/yy/appbase/service/web/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic showNetError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/appbase/service/web/c;->c(Lcom/yy/appbase/service/web/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
