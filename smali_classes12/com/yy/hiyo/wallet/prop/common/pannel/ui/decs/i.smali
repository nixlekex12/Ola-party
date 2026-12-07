.class public final synthetic Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;

.field public final synthetic b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

.field public final synthetic c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/i;->a:Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/i;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/i;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/i;->a:Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/i;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/i;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->u3(Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Landroid/view/View;)V

    return-void
.end method
