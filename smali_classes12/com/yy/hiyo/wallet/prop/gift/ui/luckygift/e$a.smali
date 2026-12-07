.class Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->Q8(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;

.field final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$a;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$a;->a:Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$a;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$a;->c:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$a;->a:Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$a;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->r3(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTLuckyGift"

    const-string v0, "showCurUserWin (INSTANT), onFailed giftItemInfo = null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
