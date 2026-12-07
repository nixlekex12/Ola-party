.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->KO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->EO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;Z)V

    sget-object p1, Lnet/ihago/channel/srv/mgr/ECode;->NO_PERMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1114dc

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x3f8

    if-eq p2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1114b9

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->EO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    sget v1, Lcom/yy/framework/core/d;->CLOSE_WINDOW_TEXT_EDIT:I

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Lcom/yy/hiyo/channel/component/setting/window/TextViewWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/TextViewWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/x3;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/setting/page/x3;->setContent(Ljava/lang/String;)V

    :cond_0
    const-class p1, Lcom/yy/hiyo/report/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/report/base/a;

    const/4 v1, 0x1

    new-array v1, v1, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_ROOM_NAME:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v2, v1, v0

    invoke-interface {p1, v1}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->EO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Landroid/content/Context;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->EO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;Z)V

    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->EO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelViewTextController;)Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1114d9

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
