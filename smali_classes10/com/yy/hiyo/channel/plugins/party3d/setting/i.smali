.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/setting/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/i;->a:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/i;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/i;->a:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/i;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->pf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
