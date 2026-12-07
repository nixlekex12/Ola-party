.class public final Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/js/SendGiftJsEvent;->e(Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method constructor <init>(Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$d;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$d;->a:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz p1, :cond_0

    const-string p1, "send gift successfully"

    invoke-static {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->successParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$d;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-interface {v0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$d;->a(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$d;->a:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/js/SendGiftJsEvent$d;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method
