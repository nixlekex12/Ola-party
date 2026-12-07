.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->JO(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$i;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$i;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b$a;->a(Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$i;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public d(Ljava/lang/String;JZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$i;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$i;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$i;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$i;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f11172c

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$i;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->onBack()V

    return-void
.end method
