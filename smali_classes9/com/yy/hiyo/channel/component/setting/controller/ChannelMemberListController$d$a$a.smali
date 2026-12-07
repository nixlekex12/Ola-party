.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d$a;->onOk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d$a$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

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

    return-void
.end method

.method public d(Ljava/lang/String;JZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d$a$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f11190e

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d$a$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d$a$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/manager/f;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/setting/manager/f;->p()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/component/setting/page/z3;->wc(Ljava/util/List;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/manager/f;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/manager/f;->p()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->mc()V

    :cond_2
    return-void
.end method
