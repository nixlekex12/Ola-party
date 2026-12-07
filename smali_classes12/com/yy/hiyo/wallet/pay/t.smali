.class public final synthetic Lcom/yy/hiyo/wallet/pay/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/platform/riskcontrol/sdk/core/d;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/wallet/pay/u$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/wallet/pay/u$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/t;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/t;->b:Lcom/yy/hiyo/wallet/pay/u$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/t;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/t;->b:Lcom/yy/hiyo/wallet/pay/u$a;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/wallet/pay/u;->a(Ljava/lang/String;Lcom/yy/hiyo/wallet/pay/u$a;Ljava/lang/String;I)V

    return-void
.end method
