.class public final synthetic Lcom/yy/hiyo/wallet/prop/sdk/pack/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/sdk/pack/a;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

.field public final synthetic c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/pack/a;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/b;->a:Lcom/yy/hiyo/wallet/prop/sdk/pack/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/b;->b:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/b;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/b;->a:Lcom/yy/hiyo/wallet/prop/sdk/pack/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/b;->b:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/b;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;->c(Lcom/yy/hiyo/wallet/prop/sdk/pack/a;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method
