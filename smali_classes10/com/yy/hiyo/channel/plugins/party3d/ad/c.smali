.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/ad/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/action/ActivityAction;Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/c;->a:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/c;->b:Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/c;->a:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/c;->b:Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->jf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;Landroid/view/View;)V

    return-void
.end method
