.class public Lcom/yy/hiyo/mixmodule/auto/a;
.super Lcom/yy/framework/core/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/b;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->b:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static tO()Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/auto/d;->mP()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    sget v0, Lcom/yy/hiyo/mixmodule/a0;->A:I

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne v0, p1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/mixmodule/auto/b;->d()Lcom/yy/hiyo/mixmodule/auto/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mixmodule/auto/b;->e(Lcom/yy/framework/core/m;)V

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->b:I

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/mixmodule/auto/b;->d()Lcom/yy/hiyo/mixmodule/auto/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/auto/b;->c()V

    :cond_0
    return-void
.end method
