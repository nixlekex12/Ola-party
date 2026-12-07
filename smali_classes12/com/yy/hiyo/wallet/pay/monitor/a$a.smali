.class Lcom/yy/hiyo/wallet/pay/monitor/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/monitor/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/monitor/a;->e(ILjava/lang/String;I[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/monitor/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/monitor/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/monitor/a$a;->a:Lcom/yy/hiyo/wallet/pay/monitor/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/monitor/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/monitor/a$a;->a:Lcom/yy/hiyo/wallet/pay/monitor/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/pay/monitor/a;->a(Lcom/yy/hiyo/wallet/pay/monitor/a;Lcom/yy/hiyo/wallet/monitor/a;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/wallet/monitor/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/monitor/a$a;->a:Lcom/yy/hiyo/wallet/pay/monitor/a;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/monitor/a;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/pay/monitor/a;->b(Lcom/yy/hiyo/wallet/pay/monitor/a;Ljava/lang/String;)V

    return-void
.end method
