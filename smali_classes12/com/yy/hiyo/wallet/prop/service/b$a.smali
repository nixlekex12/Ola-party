.class Lcom/yy/hiyo/wallet/prop/service/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/gift/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/service/b;->P9(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/l;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
        "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/service/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/service/b;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/service/b$a;->b:Lcom/yy/hiyo/wallet/prop/service/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/service/b$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/service/b$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/service/b$a;->a(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;)V

    return-void
.end method
