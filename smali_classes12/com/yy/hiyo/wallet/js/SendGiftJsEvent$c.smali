.class public final Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;->f(Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.field final synthetic a:Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;

.field final synthetic b:Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;

.field final synthetic c:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$c;->a:Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$c;->b:Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$c;->c:Lcom/yy/webservice/event/IJsEventCallback;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "SendGiftJsEvent"

    const-string v1, "sendGift, giftInfo=null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$c;->a:Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$c;->b:Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$c;->c:Lcom/yy/webservice/event/IJsEventCallback;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$c;->d:Ljava/lang/String;

    invoke-static {v0, v1, p1, v2, v3}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;->a(Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$c;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sendGift, onFailed code "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "SendGiftJsEvent"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
