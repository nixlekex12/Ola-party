.class Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->A(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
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
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->s(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->s(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method
