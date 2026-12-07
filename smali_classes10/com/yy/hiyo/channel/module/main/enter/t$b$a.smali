.class Lcom/yy/hiyo/channel/module/main/enter/t$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/t$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/t$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/t$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/t$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/t$b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/t;->g(Lcom/yy/hiyo/channel/module/main/enter/t;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "enterChannel, loadingDialog cancel clicked!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/t$b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/t;->e(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/enter/t$f;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/t$b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/t;->e(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/enter/t$f;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->isDestroy()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/t$b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/t;->h(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/enter/t$g;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/t$b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/t;->h(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/enter/t$g;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/module/main/enter/t$g;->s:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/t$b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/t;->e(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/enter/t$f;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->a()V

    :cond_1
    :goto_0
    return-void
.end method
