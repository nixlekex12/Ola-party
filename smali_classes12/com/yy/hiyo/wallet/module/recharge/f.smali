.class public final synthetic Lcom/yy/hiyo/wallet/module/recharge/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/f;->a:Lcom/yy/hiyo/wallet/module/recharge/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/f;->a:Lcom/yy/hiyo/wallet/module/recharge/j;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/j;->cP(Lcom/yy/hiyo/wallet/module/recharge/j;)V

    return-void
.end method
