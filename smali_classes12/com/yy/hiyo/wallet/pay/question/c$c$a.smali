.class Lcom/yy/hiyo/wallet/pay/question/c$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/feedback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/question/c$c;->a(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/question/c$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/question/c$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c$c$a;->a:Lcom/yy/hiyo/wallet/pay/question/c$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c$c$a;->a:Lcom/yy/hiyo/wallet/pay/question/c$c;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/pay/question/c$c;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/pay/question/c$c;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/yy/hiyo/wallet/pay/question/c;->f(Lcom/yy/hiyo/wallet/pay/question/c;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c$c$a;->a:Lcom/yy/hiyo/wallet/pay/question/c$c;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/pay/question/c$c;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/pay/question/c;->k:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
