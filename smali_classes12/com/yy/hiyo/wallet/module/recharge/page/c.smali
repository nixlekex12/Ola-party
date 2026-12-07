.class public final synthetic Lcom/yy/hiyo/wallet/module/recharge/page/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/page/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/page/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/c;->a:Lcom/yy/hiyo/wallet/module/recharge/page/d;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/c;->a:Lcom/yy/hiyo/wallet/module/recharge/page/d;

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/d;->mc(Lcom/yy/hiyo/wallet/module/recharge/page/d;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method
