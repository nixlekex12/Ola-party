.class Lcom/yy/im/ui/widget/overScroll/NewGameListLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->D(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout$a;->a:Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout$a;->a:Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;

    invoke-static {p1}, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->r(Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout$a;->a:Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;

    invoke-static {v0}, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->s(Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout$a;->a:Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;

    invoke-static {p1}, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->z(Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout$a;->a:Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;

    invoke-static {p1}, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->u(Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;)Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout$a;->a:Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;

    invoke-static {p1}, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->r(Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
