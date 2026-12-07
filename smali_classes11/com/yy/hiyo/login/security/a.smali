.class public final synthetic Lcom/yy/hiyo/login/security/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/platform/riskcontrol/sdk/core/d;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/yy/hiyo/login/security/RiskVerifyWindow;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/login/security/RiskVerifyWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/security/a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/login/security/a;->b:Lcom/yy/hiyo/login/security/RiskVerifyWindow;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/security/a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/yy/hiyo/login/security/a;->b:Lcom/yy/hiyo/login/security/RiskVerifyWindow;

    check-cast p1, Lcom/platform/riskcontrol/sdk/core/k;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/login/security/RiskVerifyWindow;->Cc(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/login/security/RiskVerifyWindow;Lcom/platform/riskcontrol/sdk/core/k;I)V

    return-void
.end method
