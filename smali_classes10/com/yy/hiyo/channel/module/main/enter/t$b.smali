.class Lcom/yy/hiyo/channel/module/main/enter/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/t;->m(Lcom/yy/hiyo/channel/module/main/x;Lcom/yy/hiyo/channel/base/EnterParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/EnterParam;

.field final synthetic b:Lcom/yy/hiyo/channel/module/main/enter/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/t;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/t;->e(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/enter/t$f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/t;->e(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/enter/t$f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    iget-object v1, v0, Lcom/yy/hiyo/channel/module/main/enter/t;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/enter/t;->f(Lcom/yy/hiyo/channel/module/main/enter/t;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/module/main/enter/t;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/t;->g(Lcom/yy/hiyo/channel/module/main/enter/t;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "enterChannel, show loading Dialog!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/t;->h(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/enter/t$g;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/t;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    new-instance v7, Lcom/yy/hiyo/channel/module/main/enter/t$g;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/yy/hiyo/channel/module/main/enter/t$b$a;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/module/main/enter/t$b$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/t$b;)V

    const-string v2, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/main/enter/t$g;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v0, v7}, Lcom/yy/hiyo/channel/module/main/enter/t;->i(Lcom/yy/hiyo/channel/module/main/enter/t;Lcom/yy/hiyo/channel/module/main/enter/t$g;)Lcom/yy/hiyo/channel/module/main/enter/t$g;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/t;->h(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/enter/t$g;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/module/main/enter/t$g;->s:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    iget-object v2, v0, Lcom/yy/hiyo/channel/module/main/enter/t;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/t;->h(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/enter/t$g;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t$b;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->joinLoadingHasShown:Z

    :cond_3
    :goto_0
    return-void
.end method
