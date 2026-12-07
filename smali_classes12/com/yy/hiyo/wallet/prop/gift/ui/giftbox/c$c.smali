.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->D(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

.field final synthetic c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$c;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$c;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->R(Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;Ljava/util/List;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$c;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->D(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->T()Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$c;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/d;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$c;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$c;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$c;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
