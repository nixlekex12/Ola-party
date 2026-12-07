.class public final Lcom/yy/hiyo/mixmodule/network/b;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/network/a;


# instance fields
.field private a:Lcom/yy/hiyo/mixmodule/network/NetworkSettingWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->n:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/network/b;->a:Lcom/yy/hiyo/mixmodule/network/NetworkSettingWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/network/b;->a:Lcom/yy/hiyo/mixmodule/network/NetworkSettingWindow;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/mixmodule/network/NetworkSettingWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/mixmodule/network/NetworkSettingWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/mixmodule/network/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/network/b;->a:Lcom/yy/hiyo/mixmodule/network/NetworkSettingWindow;

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/network/b;->a:Lcom/yy/hiyo/mixmodule/network/NetworkSettingWindow;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_0

    :cond_2
    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->o:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/network/b;->a:Lcom/yy/hiyo/mixmodule/network/NetworkSettingWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/network/b;->a:Lcom/yy/hiyo/mixmodule/network/NetworkSettingWindow;

    :cond_3
    :goto_0
    return-void
.end method

.method public iy()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/netquality/NetworkSettingService;->INSTANCE:Lcom/yy/appbase/http/netquality/NetworkSettingService;

    invoke-virtual {v0}, Lcom/yy/appbase/http/netquality/NetworkSettingService;->getPoorWifiImprove()Lcom/yy/appbase/http/netquality/PoorWifiImproveSwitch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;->getCurrentState()Z

    move-result v0

    return v0
.end method

.method public oc()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/netquality/NetworkSettingService;->INSTANCE:Lcom/yy/appbase/http/netquality/NetworkSettingService;

    invoke-virtual {v0}, Lcom/yy/appbase/http/netquality/NetworkSettingService;->getPoorWifiImprove()Lcom/yy/appbase/http/netquality/PoorWifiImproveSwitch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/http/netquality/PoorWifiImproveSwitch;->changeStatus()V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "abstractWindow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/network/b;->a:Lcom/yy/hiyo/mixmodule/network/NetworkSettingWindow;

    return-void
.end method

.method public v()V
    .locals 1

    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->o:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method
