.class Lcom/yy/hiyo/wallet/prop/service/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/service/b;->qM(IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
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
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/service/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/service/b;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/service/b$c;->b:Lcom/yy/hiyo/wallet/prop/service/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/service/b$c;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b$c;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/service/b$c;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    const/4 v0, -0x1

    const-string v1, "[local]: getGift is Empty"

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/service/b$c;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b$c;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    return-void
.end method
