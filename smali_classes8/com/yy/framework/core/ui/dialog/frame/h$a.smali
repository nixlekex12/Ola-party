.class Lcom/yy/framework/core/ui/dialog/frame/h$a;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/dialog/frame/h;->e()Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/h$a;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0, p2}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public setContentView(I)V
    .locals 3

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/framework/core/ui/dialog/frame/h$a;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->c(Lcom/yy/framework/core/ui/dialog/frame/h;I)I

    move-result v1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h$a;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h$a;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h$a;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->b(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-super {p0, p1, p2}, Landroid/app/AlertDialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
