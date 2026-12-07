.class Lcom/yy/hiyo/module/webbussiness/base/z0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/z0;->j(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/base/z0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/z0;Lcom/yy/hiyo/module/webbussiness/base/z0$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$d;->b:Lcom/yy/hiyo/module/webbussiness/base/z0;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$d;->a:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$d;->b:Lcom/yy/hiyo/module/webbussiness/base/z0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/z0;->e(Lcom/yy/hiyo/module/webbussiness/base/z0;Z)Z

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$d;->a:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    iget v1, v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->d:I

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$d;->a:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    iget v1, v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->e:I

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$d;->a:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    iget-object v1, v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$d;->a:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    iget-object v1, v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$d;->a:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    iget-object v1, v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$d;->a:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    iget-object v1, v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$d;->a:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    iget-object v1, v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$d;->a:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    iget-object v1, v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->m:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$d;->a:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    iget-boolean v1, v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->l:Z

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$d;->b:Lcom/yy/hiyo/module/webbussiness/base/z0;

    invoke-static {v1}, Lcom/yy/hiyo/module/webbussiness/base/z0;->g(Lcom/yy/hiyo/module/webbussiness/base/z0;)Lcom/yy/appbase/web/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/c;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$d;->a:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    iget v2, v2, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->c:I

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/module/webbussiness/base/z0$d$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/module/webbussiness/base/z0$d$a;-><init>(Lcom/yy/hiyo/module/webbussiness/base/z0$d;)V

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/share/base/c;->IJ(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    return-void
.end method
