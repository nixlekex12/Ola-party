.class public Lcom/yy/game/module/gameroom/ui/e;
.super Lcom/yy/game/module/gameroom/ui/a;
.source "SourceFile"


# instance fields
.field e:Landroid/view/View;

.field f:Landroid/view/View;

.field private g:Lcom/yy/game/wight/GameEmotionAnimView;

.field private h:Lcom/yy/game/wight/GameEmotionAnimView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/module/gameroom/ui/a;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    return-void
.end method


# virtual methods
.method public j(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/e;->g:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/wight/GameEmotionAnimView;->qc(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_0
    return-void
.end method

.method public k(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/e;->h:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/wight/GameEmotionAnimView;->qc(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_0
    return-void
.end method

.method public l(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/game/module/gameroom/ui/a;->l(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p0, p1}, Lcom/yy/game/module/gameroom/ui/e;->m(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public m(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/a;->d:Lcom/yy/game/module/gameroom/ui/g;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/ui/g;->Ja()Lcom/yy/game/module/gameroom/topbar/b;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/a;->d:Lcom/yy/game/module/gameroom/ui/g;

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/ui/g;->CC()Lcom/yy/game/module/gameroom/expressionbar/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/e;->e:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/a;->d:Lcom/yy/game/module/gameroom/ui/g;

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/ui/g;->Ja()Lcom/yy/game/module/gameroom/topbar/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/b;->vO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/gameroom/ui/e;->e:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/e;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/e;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/e;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/e;->f:Landroid/view/View;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/a;->d:Lcom/yy/game/module/gameroom/ui/g;

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/ui/g;->CC()Lcom/yy/game/module/gameroom/expressionbar/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/expressionbar/b;->uO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/e;->f:Landroid/view/View;

    :cond_3
    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/e;->f:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/e;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/e;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/e;->g:Lcom/yy/game/wight/GameEmotionAnimView;

    if-nez p1, :cond_5

    new-instance p1, Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/game/wight/GameEmotionAnimView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/e;->g:Lcom/yy/game/wight/GameEmotionAnimView;

    :cond_5
    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/e;->g:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/e;->g:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/e;->g:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/e;->h:Lcom/yy/game/wight/GameEmotionAnimView;

    if-nez p1, :cond_7

    new-instance p1, Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/game/wight/GameEmotionAnimView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/e;->h:Lcom/yy/game/wight/GameEmotionAnimView;

    :cond_7
    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/e;->h:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/e;->h:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/e;->h:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xf

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v1, 0x7f070191

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->e()Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/game/module/gameroom/ui/e;->f:Landroid/view/View;

    invoke-virtual {v1, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->e()Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/e;->e:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const v1, 0x7f07018f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {p1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v3, 0x7f070399

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v5

    invoke-virtual {p1, v2, v5, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->e()Landroid/widget/RelativeLayout;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/game/module/gameroom/ui/e;->g:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {v5, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    invoke-direct {p1, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    invoke-virtual {p1, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->e()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/e;->h:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    :goto_0
    return-void
.end method
