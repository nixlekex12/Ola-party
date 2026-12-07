.class public Lcom/yy/game/module/gameroom/ui/b;
.super Lcom/yy/game/module/gameroom/ui/a;
.source "SourceFile"


# instance fields
.field private e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/module/gameroom/ui/a;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    return-void
.end method


# virtual methods
.method public l(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/game/module/gameroom/ui/a;->l(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p0, p1}, Lcom/yy/game/module/gameroom/ui/b;->m(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public m(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/a;->d:Lcom/yy/game/module/gameroom/ui/g;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/game/module/gameroom/ui/g;->Ja()Lcom/yy/game/module/gameroom/topbar/b;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/b;->e:Landroid/view/View;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/a;->d:Lcom/yy/game/module/gameroom/ui/g;

    invoke-interface {p1}, Lcom/yy/game/module/gameroom/ui/g;->Ja()Lcom/yy/game/module/gameroom/topbar/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/topbar/b;->uO()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/b;->e:Landroid/view/View;

    const v0, 0x7f092627

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/b;->e:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/b;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/b;->e:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v0, 0x7f070194

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->e()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/b;->e:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method
