.class public final synthetic Lcom/platform/riskcontrol/sdk/core/anti/network/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/platform/riskcontrol/sdk/core/anti/network/b;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/platform/riskcontrol/sdk/core/anti/network/f;


# direct methods
.method public synthetic constructor <init>(Lcom/platform/riskcontrol/sdk/core/anti/network/b;JLjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/network/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/a;->a:Lcom/platform/riskcontrol/sdk/core/anti/network/b;

    iput-wide p2, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/a;->b:J

    iput-object p4, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/a;->d:Lcom/platform/riskcontrol/sdk/core/anti/network/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/a;->a:Lcom/platform/riskcontrol/sdk/core/anti/network/b;

    iget-wide v1, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/a;->b:J

    iget-object v3, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/a;->d:Lcom/platform/riskcontrol/sdk/core/anti/network/f;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->b(Lcom/platform/riskcontrol/sdk/core/anti/network/b;JLjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/network/f;)V

    return-void
.end method
