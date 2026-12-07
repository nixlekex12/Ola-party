.class public final synthetic Lcom/platform/riskcontrol/sdk/core/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/riskcontrol/sdk/core/i;->b:Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/i;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/platform/riskcontrol/sdk/core/i;->b:Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;

    invoke-static {v0, v1}, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$b;->a(Ljava/lang/String;Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;)V

    return-void
.end method
