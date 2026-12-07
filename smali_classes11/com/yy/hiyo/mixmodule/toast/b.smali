.class public Lcom/yy/hiyo/mixmodule/toast/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/mixmodule/toast/a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private tO(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/toast/b;->a:Lcom/yy/hiyo/mixmodule/toast/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/mixmodule/toast/a;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/mixmodule/toast/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/toast/b;->a:Lcom/yy/hiyo/mixmodule/toast/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/toast/a;->i(Z)V

    const p1, 0x7f07019d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p1

    const v0, 0x7f07019c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x51

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/toast/b;->a:Lcom/yy/hiyo/mixmodule/toast/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/toast/a;->e()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/toast/b;->a:Lcom/yy/hiyo/mixmodule/toast/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/toast/a;->e()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/toast/a;->i(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    sget v1, Lcom/yy/appbase/notify/a;->n:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, Lcom/yy/appbase/ui/toast/g;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/ui/toast/g;

    iget-boolean v0, p1, Lcom/yy/appbase/ui/toast/g;->f:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/toast/b;->tO(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/toast/b;->a:Lcom/yy/hiyo/mixmodule/toast/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/toast/a;->k(Lcom/yy/appbase/ui/toast/g;)V

    :cond_0
    return-void
.end method
