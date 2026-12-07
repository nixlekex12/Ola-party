.class public final synthetic Lcom/yy/hiyo/wallet/prop/sdk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/sdk/f;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/c;->a:Lcom/yy/hiyo/wallet/prop/sdk/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/c;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/c;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/c;->a:Lcom/yy/hiyo/wallet/prop/sdk/f;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/c;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/c;->c:I

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/sdk/f;->h(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;I)V

    return-void
.end method
