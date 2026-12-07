.class public final Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->nf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$i;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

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
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$i;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->JO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$i;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "mContext"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const/4 v5, 0x1

    const v0, 0x7f111595

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "getString(R.string.tips_delete_role_fail)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    new-instance v8, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$i$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$i;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    invoke-direct {v8, v0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$i$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->U(Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;Landroid/content/Context;JILjava/lang/String;ZLcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$i;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->EO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f0;->e(Ljava/lang/String;)V

    return-void
.end method
