.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->zn(Ljava/lang/Long;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

.field final synthetic f:Ljava/lang/Long;

.field final synthetic g:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;Ljava/lang/Long;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->d:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->f:Ljava/lang/Long;

    iput p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->g:I

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->d:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->f:Ljava/lang/Long;

    const/4 v1, 0x1

    aput-object p2, p1, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-string p2, "ChannelAddWhiteController"

    const-string p3, "onWhiteAdd fail, channelId:%s, uid:%s, errorCode:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->d:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->d:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1104a1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return v0
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->d:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->f:Ljava/lang/Long;

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string v0, "ChannelAddWhiteController"

    const-string v2, "onWhiteAdd fail timeout, channelId:%s, uid:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->d:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->d:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1104a1

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->m(Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->d:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    const/4 p4, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "ChannelAddWhiteController"

    if-eqz p1, :cond_0

    new-array p1, p4, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->d:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->f:Ljava/lang/Long;

    aput-object p2, p1, v0

    const-string p2, "onWhiteAdd success, channelId:%s, uid:%s"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->d:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelAddWhiteWindow;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->g:I

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddWhiteWindow;->xc(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->d:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->f:Ljava/lang/Long;

    aput-object v1, p1, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, p4

    const-string p2, "onWhiteAdd fail, channelId:%s, uid:%s, errorCode:%s"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;->d:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1104a1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    return-void
.end method
