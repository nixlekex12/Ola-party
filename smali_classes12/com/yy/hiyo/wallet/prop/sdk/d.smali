.class public final synthetic Lcom/yy/hiyo/wallet/prop/sdk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/prop/b;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

.field public final synthetic d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/prop/b;Ljava/lang/Object;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/d;->a:Lcom/yy/hiyo/wallet/base/revenue/prop/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/d;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/sdk/d;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/d;->a:Lcom/yy/hiyo/wallet/base/revenue/prop/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/d;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/d;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/sdk/d;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/sdk/f;->f(Lcom/yy/hiyo/wallet/base/revenue/prop/b;Ljava/lang/Object;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    return-void
.end method
