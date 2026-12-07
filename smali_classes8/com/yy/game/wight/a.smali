.class public abstract Lcom/yy/game/wight/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/wight/a$b;
    }
.end annotation


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Landroid/widget/FrameLayout;

.field protected c:Landroid/view/View;

.field private d:Z

.field private e:Lcom/yy/game/wight/a$b;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/wight/a;->d:Z

    iput-object p1, p0, Lcom/yy/game/wight/a;->a:Landroid/content/Context;

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/game/wight/a;->b:Landroid/widget/FrameLayout;

    const/high16 p1, -0x67000000

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/game/wight/a;->b:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/yy/game/wight/a$a;

    invoke-direct {v1, p0}, Lcom/yy/game/wight/a$a;-><init>(Lcom/yy/game/wight/a;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/game/wight/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/yy/game/wight/a;->c(Landroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/wight/a;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/yy/game/wight/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/wight/a;->d:Z

    return p0
.end method


# virtual methods
.method protected abstract c(Landroid/widget/FrameLayout;)Landroid/view/View;
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/wight/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/wight/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/wight/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/game/wight/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/wight/a;->f:Z

    iget-object v0, p0, Lcom/yy/game/wight/a;->e:Lcom/yy/game/wight/a$b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/game/wight/a$b;->onDismiss()V

    :cond_1
    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/wight/a;->f:Z

    return v0
.end method

.method public f(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/wight/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/wight/a;->b:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/wight/a;->f:Z

    return-void
.end method
