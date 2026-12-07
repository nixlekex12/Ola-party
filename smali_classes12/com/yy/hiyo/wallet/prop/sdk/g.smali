.class public final synthetic Lcom/yy/hiyo/wallet/prop/sdk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/sdk/f$c;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/f$c;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/g;->a:Lcom/yy/hiyo/wallet/prop/sdk/f$c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/g;->a:Lcom/yy/hiyo/wallet/prop/sdk/f$c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/sdk/f$c;->a(Lcom/yy/hiyo/wallet/prop/sdk/f$c;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V

    return-void
.end method
