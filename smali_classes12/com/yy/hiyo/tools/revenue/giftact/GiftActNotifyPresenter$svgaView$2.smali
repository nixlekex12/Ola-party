.class final Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$svgaView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/framework/core/ui/svga/YYSvgaImageView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$svgaView$2;->this$0:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$svgaView$2;->this$0:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$svgaView$2;->this$0:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    new-instance v2, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$svgaView$2$a;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$svgaView$2$a;-><init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$svgaView$2;->invoke()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    return-object v0
.end method
