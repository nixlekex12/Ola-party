.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/setting/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/l;->a:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/l;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/l;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/l;->a:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/l;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/l;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->jf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
