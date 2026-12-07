.class public Lcom/yy/hiyo/mixmodule/toast/e;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/ui/toast/e;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private tO(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/toast/e;->a:Lcom/yy/appbase/ui/toast/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/toast/e;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/toast/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/toast/e;->a:Lcom/yy/appbase/ui/toast/e;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/toast/e;->j(Z)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/toast/e;->a:Lcom/yy/appbase/ui/toast/e;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/toast/e;->e()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/toast/e;->j(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    sget v1, Lcom/yy/appbase/notify/a;->l:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, Lcom/yy/appbase/ui/toast/g;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/appbase/ui/toast/g;

    iget-boolean v0, p1, Lcom/yy/appbase/ui/toast/g;->f:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/toast/e;->tO(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/toast/e;->a:Lcom/yy/appbase/ui/toast/e;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/toast/e;->l(Lcom/yy/appbase/ui/toast/g;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/appbase/notify/a;->m:I

    if-ne v0, v1, :cond_1

    instance-of v0, p1, Lcom/yy/appbase/ui/toast/g;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/toast/e;->a:Lcom/yy/appbase/ui/toast/e;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/appbase/ui/toast/g;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/toast/e;->i(Lcom/yy/appbase/ui/toast/g;)V

    :cond_1
    :goto_0
    return-void
.end method
