.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->N1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1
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

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateChannelAvatar failed, channelId: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , code: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", tips: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string v0, "ChannelProfileEditController"

    invoke-static {v0, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/16 p1, 0x3f8

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111f3a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)Lcom/yy/framework/core/ui/f;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
