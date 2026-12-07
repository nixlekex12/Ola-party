.class Lcom/yy/hiyo/wallet/prop/buy/b$f;
.super Lcom/yy/hiyo/wallet/base/pay/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/buy/b;->q(Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/b$f;->a:Lcom/yy/hiyo/wallet/prop/buy/b;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/pay/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/buy/b$f;->e(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b$f;->a:Lcom/yy/hiyo/wallet/prop/buy/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/buy/b;->b(Lcom/yy/hiyo/wallet/prop/buy/b;)Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/buy/b;->r(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/b$f;->a:Lcom/yy/hiyo/wallet/prop/buy/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/buy/b;->d(Lcom/yy/hiyo/wallet/prop/buy/b;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x4e20

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/wallet/base/pay/callback/d;->onFailed(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b$f;->a:Lcom/yy/hiyo/wallet/prop/buy/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/buy/b;->b(Lcom/yy/hiyo/wallet/prop/buy/b;)Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/wallet/prop/buy/b;->p(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;ILjava/lang/String;)V

    return-void
.end method
