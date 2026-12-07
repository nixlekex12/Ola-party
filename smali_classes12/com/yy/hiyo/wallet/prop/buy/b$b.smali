.class Lcom/yy/hiyo/wallet/prop/buy/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/buy/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/buy/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/buy/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/b$b;->a:Lcom/yy/hiyo/wallet/prop/buy/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPayBuyPropHandler"

    const-string v2, "wait for GiftBagAcquireMessage time out"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b$b;->a:Lcom/yy/hiyo/wallet/prop/buy/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/buy/b;->b(Lcom/yy/hiyo/wallet/prop/buy/b;)Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/hiyo/wallet/prop/buy/b;->o(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b$b;->a:Lcom/yy/hiyo/wallet/prop/buy/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/buy/b;->f()V

    return-void
.end method
