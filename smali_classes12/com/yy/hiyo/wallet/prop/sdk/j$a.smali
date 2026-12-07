.class Lcom/yy/hiyo/wallet/prop/sdk/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/gift/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/sdk/j;->g(Lcom/yy/hiyo/wallet/prop/data/param/b;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
        "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/sdk/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/j;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$a;->b:Lcom/yy/hiyo/wallet/prop/sdk/j;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    sget-object v1, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->a:Lcom/yy/hiyo/wallet/prop/gift/utils/a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->c(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->getPropsList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/Object;)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/j$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/j$a;->a(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;)V

    return-void
.end method
