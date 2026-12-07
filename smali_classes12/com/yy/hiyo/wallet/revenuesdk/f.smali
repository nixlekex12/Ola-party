.class public final synthetic Lcom/yy/hiyo/wallet/revenuesdk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/payapi/g;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/risk/RiskSdk;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/risk/RiskSdk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/revenuesdk/f;->a:Lcom/yy/appbase/risk/RiskSdk;

    return-void
.end method


# virtual methods
.method public final get()Lcom/platform/riskcontrol/sdk/core/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/f;->a:Lcom/yy/appbase/risk/RiskSdk;

    invoke-virtual {v0}, Lcom/yy/appbase/risk/RiskSdk;->j()Lcom/platform/riskcontrol/sdk/core/c;

    move-result-object v0

    return-object v0
.end method
