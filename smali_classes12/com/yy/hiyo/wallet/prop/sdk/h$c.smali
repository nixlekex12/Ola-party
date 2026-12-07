.class Lcom/yy/hiyo/wallet/prop/sdk/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/sdk/h;->f(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/sdk/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/h;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$c;->c:Lcom/yy/hiyo/wallet/prop/sdk/h;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$c;->a:Lcom/yy/appbase/callback/b;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$c;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$c;->a:Lcom/yy/appbase/callback/b;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$c;->c:Lcom/yy/hiyo/wallet/prop/sdk/h;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$c;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-static {v2, v3, p1}, Lcom/yy/hiyo/wallet/prop/sdk/h;->b(Lcom/yy/hiyo/wallet/prop/sdk/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$c;->a:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/h$c;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$c;->a:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
