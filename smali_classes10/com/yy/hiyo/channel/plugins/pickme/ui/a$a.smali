.class Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->i()Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->f(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->f(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;->a()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->f(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->f(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;->f()V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->f(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->f(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;->c(Z)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->f(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->f(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;->d()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->f(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->g(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->g(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->a()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->g(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->f(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;->g()V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->g(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->g(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->f(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;->h()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->h(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110fe3

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->g(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->g(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->f(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;->e()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->g(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->a()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->g(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/a;->f(Lcom/yy/hiyo/channel/plugins/pickme/ui/a;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;->i()V

    :cond_6
    :goto_0
    return-void
.end method
