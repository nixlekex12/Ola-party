.class final Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView$1$1;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView$1$1;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;->u3(Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView$1$1;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/giftmenu/ui/GiftMenuItemView;->getCallback()Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/tools/revenue/giftmenu/callback/a;->w0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    :cond_0
    return-void
.end method
