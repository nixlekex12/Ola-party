.class public final synthetic Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/pay/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/pay/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/e;->a:Lcom/yy/hiyo/wallet/base/pay/callback/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/e;->a:Lcom/yy/hiyo/wallet/base/pay/callback/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->h(Lcom/yy/hiyo/wallet/base/pay/callback/b;Ljava/util/ArrayList;)V

    return-void
.end method
