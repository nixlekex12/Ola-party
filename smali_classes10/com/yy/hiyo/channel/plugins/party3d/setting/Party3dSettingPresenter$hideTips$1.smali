.class final Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$hideTips$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Hf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$hideTips$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$hideTips$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Party3dSettingPresenter"

    const-string v3, "hideTips"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$hideTips$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->uf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)Landroid/widget/PopupWindow;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$hideTips$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->uf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$hideTips$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->wf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/widget/PopupWindow;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$hideTips$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->rf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$hideTips$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-static {v2, v1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->vf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
