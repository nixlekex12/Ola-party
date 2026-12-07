.class public final Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$giftListCallback$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$giftListCallback$2;->invoke()Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$giftListCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$giftListCallback$2$a;->a:Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$giftListCallback$2$a;->a:Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->w0(Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$giftListCallback$2$a;->a:Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;

    const/16 v0, -0x64

    const-string v1, "callback success, but result is null"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->v0(Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$giftListCallback$2$a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler$giftListCallback$2$a;->a:Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;->v0(Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;ILjava/lang/String;)V

    return-void
.end method
