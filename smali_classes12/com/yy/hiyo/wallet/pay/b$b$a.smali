.class Lcom/yy/hiyo/wallet/pay/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/b$b;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

.field final synthetic b:Lcom/yy/hiyo/wallet/pay/b$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/b$b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/b$b$a;->b:Lcom/yy/hiyo/wallet/pay/b$b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/b$b$a;->a:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/b$b$a;->b:Lcom/yy/hiyo/wallet/pay/b$b;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/pay/b$b;->e:Lcom/yy/hiyo/wallet/pay/b;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/b$b$a;->a:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    iget-object v3, v0, Lcom/yy/hiyo/wallet/pay/b$b;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/pay/b$b;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static {v1, v2, v3, v0}, Lcom/yy/hiyo/wallet/pay/b;->c(Lcom/yy/hiyo/wallet/pay/b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method
