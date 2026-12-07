.class public final Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webpanel/IWebPanelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->s(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Lcom/yy/webservice/webpanel/IWebPanelManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/adremove/i;

.field final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/adremove/i;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$e;->a:Lcom/yy/hiyo/tools/revenue/adremove/i;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$e;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExitWebView(Lcom/yy/webservice/webpanel/IWebPanelManager;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/webpanel/IWebPanelManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webPanelManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$e;->a:Lcom/yy/hiyo/tools/revenue/adremove/i;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$e;->b:Landroid/view/ViewGroup;

    instance-of v0, p1, Lcom/yy/hiyo/tools/revenue/adremove/c;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/tools/revenue/adremove/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/adremove/c;->t3()V

    :cond_2
    return-void
.end method
