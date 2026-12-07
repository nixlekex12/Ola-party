.class Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d;->b(ILjava/util/List;)V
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
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d$a;->a:Ljava/util/List;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d;->a:Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;

    invoke-static {v1, v2, p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->t3(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d$a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTLuckyGift"

    const-string v0, "showWinBroadcast, giftItemInfo = null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
