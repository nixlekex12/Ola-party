.class Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$b;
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

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$b;->a:Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f1117e9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$b;->a:Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "FTLuckyGift"

    const-string v1, "showCurUserWin (INSTANT), giftItemInfo = null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$b;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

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
