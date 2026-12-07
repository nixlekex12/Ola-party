.class Lcom/yy/hiyo/wallet/prop/sdk/f$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/sdk/f;->B(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/sdk/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/f;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$g;->c:Lcom/yy/hiyo/wallet/prop/sdk/f;

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$g;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/f$g;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;[Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object p2

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$g;->a:I

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->f(I)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$g;->c:Lcom/yy/hiyo/wallet/prop/sdk/f;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->getBusinessType()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;

    invoke-static {p2, v0, p1, v1, v2}, Lcom/yy/hiyo/wallet/prop/sdk/f;->m(Lcom/yy/hiyo/wallet/prop/sdk/f;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    :cond_0
    return-void
.end method
