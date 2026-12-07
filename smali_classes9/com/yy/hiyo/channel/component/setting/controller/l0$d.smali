.class public final Lcom/yy/hiyo/channel/component/setting/controller/l0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/l0;->do(ILcom/yy/hiyo/channel/component/setting/data/i;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/data/i;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/l0;Lcom/yy/hiyo/channel/component/setting/data/i;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$d;->b:Lcom/yy/hiyo/channel/component/setting/data/i;

    iput p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$d;->c:I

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
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->AO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->G()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    const/4 v2, 0x5

    const/4 v7, 0x5

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->AO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->wO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Landroid/content/Context;

    move-result-object v4

    const-string v0, "mContext"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$d;->b:Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    move-wide v5, v0

    const v0, 0x7f111502

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "getString(R\n            \u2026nel_remove_master_failed)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    new-instance v10, Lcom/yy/hiyo/channel/component/setting/controller/l0$d$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$d;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$d;->c:I

    invoke-direct {v10, v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/l0$d$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/l0;I)V

    const/4 v11, 0x0

    const/16 v12, 0x40

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->U(Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;Landroid/content/Context;JILjava/lang/String;ZLcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string v1, "2"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->L0(Ljava/lang/String;)V

    return-void
.end method
