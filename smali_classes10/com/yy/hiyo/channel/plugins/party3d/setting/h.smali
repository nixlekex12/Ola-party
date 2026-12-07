.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/setting/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/h;->a:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/h;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/h;->a:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/h;->b:Landroid/view/View;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->nf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/view/View;Ljava/util/List;)V

    return-void
.end method
