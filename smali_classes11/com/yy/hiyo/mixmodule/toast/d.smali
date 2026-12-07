.class public Lcom/yy/hiyo/mixmodule/toast/d;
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

.method private tO(ZF)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/toast/d;->a:Lcom/yy/hiyo/mixmodule/toast/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/mixmodule/toast/a;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/mixmodule/toast/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/toast/d;->a:Lcom/yy/hiyo/mixmodule/toast/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/toast/a;->i(Z)V

    const p1, 0x7f07019d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    float-to-int p1, p2

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/toast/d;->a:Lcom/yy/hiyo/mixmodule/toast/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/toast/a;->e()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/toast/d;->a:Lcom/yy/hiyo/mixmodule/toast/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/mixmodule/toast/a;->e()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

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

    sget v1, Lcom/yy/appbase/notify/a;->o:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, Lcom/yy/appbase/ui/toast/g;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/ui/toast/g;

    iget-boolean v0, p1, Lcom/yy/appbase/ui/toast/g;->f:Z

    iget v1, p1, Lcom/yy/appbase/ui/toast/g;->e:F

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/mixmodule/toast/d;->tO(ZF)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/toast/d;->a:Lcom/yy/hiyo/mixmodule/toast/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/toast/a;->k(Lcom/yy/appbase/ui/toast/g;)V

    :cond_0
    return-void
.end method
