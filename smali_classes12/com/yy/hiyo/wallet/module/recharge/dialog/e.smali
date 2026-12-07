.class public final synthetic Lcom/yy/hiyo/wallet/module/recharge/dialog/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/e;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/e;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->a(Lcom/yy/hiyo/wallet/module/recharge/dialog/f;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method
