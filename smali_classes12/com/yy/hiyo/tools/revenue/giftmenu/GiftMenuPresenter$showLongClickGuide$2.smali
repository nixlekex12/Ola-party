.class final Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$showLongClickGuide$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->Ef(Lcom/yy/appbase/common/FacePoint;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $svga:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$showLongClickGuide$2;->$svga:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$showLongClickGuide$2;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$showLongClickGuide$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$showLongClickGuide$2;->$svga:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$showLongClickGuide$2;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->lf(Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;)V

    return-void
.end method
