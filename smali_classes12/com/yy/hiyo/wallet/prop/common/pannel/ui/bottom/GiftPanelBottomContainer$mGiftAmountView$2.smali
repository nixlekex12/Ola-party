.class final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mGiftAmountView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mGiftAmountView$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mGiftAmountView$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mGiftAmountView$2;->$context:Landroid/content/Context;

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mGiftAmountView$2$a;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mGiftAmountView$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mGiftAmountView$2$a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c$a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mGiftAmountView$2;->invoke()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object v0

    return-object v0
.end method
