.class public final synthetic Lcom/yy/hiyo/wallet/prop/sdk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/sdk/f;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/a;->a:Lcom/yy/hiyo/wallet/prop/sdk/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/a;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/a;->a:Lcom/yy/hiyo/wallet/prop/sdk/f;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/a;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/sdk/f;->e(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    return-void
.end method
