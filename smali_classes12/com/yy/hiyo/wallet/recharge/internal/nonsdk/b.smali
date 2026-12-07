.class public final synthetic Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;

.field public final synthetic b:Lcom/yy/appbase/data/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;Lcom/yy/appbase/data/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/b;->a:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/b;->b:Lcom/yy/appbase/data/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/b;->a:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/b;->b:Lcom/yy/appbase/data/j;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->k(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V

    return-void
.end method
