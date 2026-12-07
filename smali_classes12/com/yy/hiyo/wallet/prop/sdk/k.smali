.class public final synthetic Lcom/yy/hiyo/wallet/prop/sdk/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/sdk/j$b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

.field public final synthetic d:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/j$b;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/k;->a:Lcom/yy/hiyo/wallet/prop/sdk/j$b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/k;->c:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/sdk/k;->d:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/k;->a:Lcom/yy/hiyo/wallet/prop/sdk/j$b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/k;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/k;->c:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/sdk/k;->d:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/sdk/j$b;->a(Lcom/yy/hiyo/wallet/prop/sdk/j$b;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;)V

    return-void
.end method
