.class final Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$giftAmountView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;Lcom/yy/hiyo/wallet/prop/im/panel/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$giftAmountView$2;->this$0:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$giftAmountView$2;->this$0:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$giftAmountView$2$a;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$giftAmountView$2;->this$0:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$giftAmountView$2$a;-><init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c$a;)V

    const/16 v1, 0x37

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->setMarginBottom(I)V

    const v1, 0x7f0804df

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->setBackGround(I)V

    const/16 v1, 0x55

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/16 v2, 0x2a

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v3, -0x1000000

    const/16 v4, 0x10

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->s(IIII)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$giftAmountView$2;->invoke()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object v0

    return-object v0
.end method
