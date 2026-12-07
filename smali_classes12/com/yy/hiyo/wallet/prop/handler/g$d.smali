.class Lcom/yy/hiyo/wallet/prop/handler/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/handler/g;->v(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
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

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/handler/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/handler/g;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/g$d;->b:Lcom/yy/hiyo/wallet/prop/handler/g;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/handler/g$d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g$d;->b:Lcom/yy/hiyo/wallet/prop/handler/g;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/prop/handler/g;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->h(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g$d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/handler/g$d;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g$d;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
