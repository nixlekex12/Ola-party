.class public final Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$svgaView$2$a;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$svgaView$2;->invoke()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$svgaView$2$a;->a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/callback/g;->onFinished()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$svgaView$2$a;->a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->qf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$svgaView$2$a;->a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->pf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)Lcom/yy/base/callback/a;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
