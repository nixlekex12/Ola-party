.class public abstract Lcom/yy/framework/core/k;
.super Lcom/yy/framework/core/b;
.source "SourceFile"


# instance fields
.field private final mCompatServiceManager:Lcom/yy/appbase/service/c;

.field protected mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

.field protected mServiceManager:Lcom/yy/appbase/service/c0;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/b;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/appbase/service/c;

    invoke-direct {p1}, Lcom/yy/appbase/service/c;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/k;->mCompatServiceManager:Lcom/yy/appbase/service/c;

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    if-eqz v0, :cond_0

    sget-object p1, Lcom/yy/base/bridge/FrameworkBridge;->INSTANCE:Lcom/yy/base/bridge/FrameworkBridge;

    invoke-virtual {p1}, Lcom/yy/base/bridge/FrameworkBridge;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/yy/framework/core/k;->mServiceManager:Lcom/yy/appbase/service/c0;

    return-void
.end method


# virtual methods
.method public getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDialogLinkManager()Lcom/yy/base/bridge/c;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    return-object v0
.end method

.method public getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public getServiceManager()Lcom/yy/appbase/service/c0;
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/bridge/FrameworkBridge;->INSTANCE:Lcom/yy/base/bridge/FrameworkBridge;

    invoke-virtual {v0}, Lcom/yy/base/bridge/FrameworkBridge;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/k;->mCompatServiceManager:Lcom/yy/appbase/service/c;

    return-object v0
.end method
