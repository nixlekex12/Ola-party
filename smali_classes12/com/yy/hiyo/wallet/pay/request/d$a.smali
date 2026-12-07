.class Lcom/yy/hiyo/wallet/pay/request/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/pay/request/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/request/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/request/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/d$a;->a:Lcom/yy/hiyo/wallet/pay/request/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/d$a;->a:Lcom/yy/hiyo/wallet/pay/request/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/request/d;->a(Lcom/yy/hiyo/wallet/pay/request/d;)Lcom/yy/hiyo/wallet/base/pay/callback/a;

    move-result-object v0

    const/16 v1, 0x271a

    const-string v2, "report pay result timeout"

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void
.end method
