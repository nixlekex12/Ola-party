.class public final synthetic Lcom/yy/hiyo/wallet/prop/buy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/buy/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/buy/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/a;->a:Lcom/yy/hiyo/wallet/prop/buy/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/a;->a:Lcom/yy/hiyo/wallet/prop/buy/b;

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/buy/b;->a(Lcom/yy/hiyo/wallet/prop/buy/b;Lcom/yy/hiyo/wallet/base/revenue/pay/b;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
