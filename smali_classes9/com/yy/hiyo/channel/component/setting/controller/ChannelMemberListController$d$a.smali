.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;->qo(Z)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/manager/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/manager/f;->p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->A2(Ljava/lang/String;)V

    const-string v2, "2"

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->z2(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Landroid/content/Context;

    move-result-object v3

    const-string v0, "mContext"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    const v0, 0x7f111506

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "getString(\n             \u2026annel_remove_role_failed)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d$a$a;

    invoke-direct {v7, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d$a$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)V

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->W(Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;Landroid/content/Context;Ljava/util/List;ILjava/lang/String;Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
