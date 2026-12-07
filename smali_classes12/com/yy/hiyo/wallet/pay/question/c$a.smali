.class Lcom/yy/hiyo/wallet/pay/question/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/pay/question/adapter/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/question/c;->u(Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/handler/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/hiyo/wallet/pay/handler/c;

.field final synthetic c:Lcom/yy/hiyo/wallet/pay/question/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/question/c;Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/handler/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->b:Lcom/yy/hiyo/wallet/pay/handler/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/pay/question/bean/a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/question/c;->b(Lcom/yy/hiyo/wallet/pay/question/c;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/question/bean/a;->a()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/pay/question/c;->c(Lcom/yy/hiyo/wallet/pay/question/c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/stats/a;->r(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/question/bean/a;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->b:Lcom/yy/hiyo/wallet/pay/handler/c;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/pay/question/c;->e(Lcom/yy/hiyo/wallet/pay/question/c;Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/handler/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/question/bean/a;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/pay/question/c;->f(Lcom/yy/hiyo/wallet/pay/question/c;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/pay/question/c;->k:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/question/bean/a;->a()I

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/pay/question/c;->f(Lcom/yy/hiyo/wallet/pay/question/c;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/pay/question/c;->g(Lcom/yy/hiyo/wallet/pay/question/c;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/question/bean/a;->a()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/pay/question/c;->f(Lcom/yy/hiyo/wallet/pay/question/c;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-static {p1, v1}, Lcom/yy/hiyo/wallet/pay/question/c;->g(Lcom/yy/hiyo/wallet/pay/question/c;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/question/bean/a;->a()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c$a;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/question/c;->h(Lcom/yy/hiyo/wallet/pay/question/c;)V

    :cond_4
    :goto_0
    return-void
.end method
