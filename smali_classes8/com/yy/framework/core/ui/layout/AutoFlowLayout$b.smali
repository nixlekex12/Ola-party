.class Lcom/yy/framework/core/ui/layout/AutoFlowLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->h(Landroid/view/View;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Integer;

.field final synthetic b:Lcom/yy/framework/core/ui/layout/AutoFlowLayout;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$b;->b:Lcom/yy/framework/core/ui/layout/AutoFlowLayout;

    iput-object p2, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$b;->a:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$b;->b:Lcom/yy/framework/core/ui/layout/AutoFlowLayout;

    invoke-static {v0}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->b(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$b;->b:Lcom/yy/framework/core/ui/layout/AutoFlowLayout;

    invoke-static {v0}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->a(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$b;->b:Lcom/yy/framework/core/ui/layout/AutoFlowLayout;

    invoke-static {v0}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->a(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$b;->b:Lcom/yy/framework/core/ui/layout/AutoFlowLayout;

    invoke-static {v0}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->a(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$b;->b:Lcom/yy/framework/core/ui/layout/AutoFlowLayout;

    invoke-static {v0, p1}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->f(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;Landroid/view/View;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$b;->b:Lcom/yy/framework/core/ui/layout/AutoFlowLayout;

    invoke-static {v0}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->e(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$b;->b:Lcom/yy/framework/core/ui/layout/AutoFlowLayout;

    invoke-static {v0}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->e(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :goto_2
    iget-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$b;->b:Lcom/yy/framework/core/ui/layout/AutoFlowLayout;

    invoke-static {v0}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->c(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;)Lcom/yy/framework/core/ui/layout/AutoFlowLayout$c;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$b;->b:Lcom/yy/framework/core/ui/layout/AutoFlowLayout;

    invoke-static {v0}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout;->c(Lcom/yy/framework/core/ui/layout/AutoFlowLayout;)Lcom/yy/framework/core/ui/layout/AutoFlowLayout$c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$b;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$b;->a:Ljava/lang/Integer;

    :goto_3
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lcom/yy/framework/core/ui/layout/AutoFlowLayout$c;->a(ILandroid/view/View;)V

    :cond_5
    return-void
.end method
