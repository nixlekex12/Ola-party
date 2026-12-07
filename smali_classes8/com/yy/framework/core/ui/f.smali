.class public abstract Lcom/yy/framework/core/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field protected final a:Landroid/view/WindowManager$LayoutParams;

.field protected b:Landroid/content/Context;

.field protected c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/yy/framework/core/ui/f;->a:Landroid/view/WindowManager$LayoutParams;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/f;->c:Z

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)V
.end method

.method public abstract b()V
.end method

.method public abstract c(Lcom/yy/framework/core/ui/AbstractWindow;)Z
.end method

.method public abstract d()Lcom/yy/framework/core/ui/AbstractWindow;
.end method

.method public abstract e()Lcom/yy/framework/core/ui/AbstractWindow;
.end method

.method public abstract f()Lcom/yy/framework/core/ui/AbstractWindow;
.end method

.method public abstract g(I)Lcom/yy/framework/core/ui/AbstractWindow;
.end method

.method public abstract h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;
.end method

.method public abstract i(Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/framework/core/ui/AbstractWindow;)V
.end method

.method public abstract j(Lcom/yy/framework/core/ui/AbstractWindow;)Z
.end method

.method public abstract k(Ljava/lang/String;)Z
.end method

.method public abstract l()V
.end method

.method public abstract m(Z)V
.end method

.method public abstract n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->m:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/ui/f;->b:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/yy/framework/core/ui/SystemUtils;->g(Landroid/app/Activity;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/f;->x(Z)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->e:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/f;->l()V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract o(Z)V
.end method

.method public abstract p(ZLcom/yy/framework/core/ui/AbstractWindow;)V
.end method

.method public abstract q(Lcom/yy/framework/core/ui/AbstractWindow;Z)V
.end method

.method public abstract r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V
.end method

.method public abstract s(Lcom/yy/framework/core/ui/AbstractWindow;ZZ)V
.end method

.method public abstract t(Landroid/view/View;)V
.end method

.method public abstract u(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z
.end method

.method public abstract v(Lcom/yy/framework/core/ui/AbstractWindow;)Z
.end method

.method public w(Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/framework/core/ui/f;->b:Landroid/content/Context;

    iget-object p1, p0, Lcom/yy/framework/core/ui/f;->a:Landroid/view/WindowManager$LayoutParams;

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v0, -0x3

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v0, 0x3eb

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x8

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    and-int/lit16 v0, v0, -0x81

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->m:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public abstract x(Z)V
.end method
