.class public final synthetic Lcom/yy/hiyo/wallet/module/recharge/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/e;->a:Lcom/yy/hiyo/wallet/module/recharge/j;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/e;->a:Lcom/yy/hiyo/wallet/module/recharge/j;

    check-cast p1, Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/j;->eP(Lcom/yy/hiyo/wallet/module/recharge/j;Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;)V

    return-void
.end method
