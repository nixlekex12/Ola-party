.class public Lcom/yy/hiyo/module/setting/main/SettingWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/module/setting/main/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/module/setting/main/b;)V
    .locals 1

    const-string v0, "Setting"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/module/setting/main/e;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/module/setting/main/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/module/setting/main/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/SettingWindow;->a:Lcom/yy/hiyo/module/setting/main/e;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/module/setting/main/SettingWindow;->a:Lcom/yy/hiyo/module/setting/main/e;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setEnableSwipeGesture(Z)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/module/setting/main/SettingWindow;->getPager()Lcom/yy/hiyo/module/setting/main/e;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/module/setting/main/SettingWindow;->getPager()Lcom/yy/hiyo/module/setting/main/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/setting/main/e;->getOffsetView()Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getPager()Lcom/yy/hiyo/module/setting/main/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/SettingWindow;->a:Lcom/yy/hiyo/module/setting/main/e;

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setPrivacyRedPoint(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/SettingWindow;->a:Lcom/yy/hiyo/module/setting/main/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/setting/main/e;->setPrivacyRedPoint(I)V

    :cond_0
    return-void
.end method
