.class public final Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->x(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Lnet/ihago/channel/srv/mgr/GetFamilyModifyLimitRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/channel/srv/mgr/GetFamilyModifyLimitRes;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/mgr/GetFamilyModifyLimitRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$g;->a:I

    const/16 v1, 0x11

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetFamilyModifyLimitRes;->avatar_toast:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetFamilyModifyLimitRes;->name_toast:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1, v2, v1}, Lcom/yy/base/utils/ToastUtils;->p(Landroid/content/Context;Ljava/lang/CharSequence;II)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetFamilyModifyLimitRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$g;->a(Lnet/ihago/channel/srv/mgr/GetFamilyModifyLimitRes;)V

    return-void
.end method
