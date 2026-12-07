.class public final Lcom/yy/hiyo/channel/component/setting/controller/k0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/k0;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/k0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/k0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/k0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->wO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/e2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/e2;->hideLoading()V

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1116c6

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateGroupChatBg error, code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "GroupChatBgController"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/k0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->wO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/GroupChatBgWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/e2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/e2;->hideLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/k0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->zO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k0$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/k0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/k0;->AO(Lcom/yy/hiyo/channel/component/setting/controller/k0;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GroupChatBgController"

    const-string v2, "updateGroupChatBg success"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
