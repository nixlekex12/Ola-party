.class public Lcom/yy/game/module/gameroom/ui/d;
.super Lcom/yy/game/module/gameroom/ui/e;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/gameroom/ui/f;


# instance fields
.field i:Lcom/yy/game/module/gameroom/topbar/a;

.field private j:Lcom/yy/game/wight/GameEmotionAnimView;

.field private k:Lcom/yy/game/wight/GameEmotionAnimView;

.field private l:Lcom/yy/game/wight/GameEmotionAnimView;

.field private m:Lcom/yy/game/wight/GameEmotionAnimView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/module/gameroom/ui/e;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    return-void
.end method

.method static synthetic n(Lcom/yy/game/module/gameroom/ui/d;)Lcom/yy/game/wight/GameEmotionAnimView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/ui/d;->j:Lcom/yy/game/wight/GameEmotionAnimView;

    return-object p0
.end method

.method static synthetic o(Lcom/yy/game/module/gameroom/ui/d;)Lcom/yy/game/wight/GameEmotionAnimView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/ui/d;->k:Lcom/yy/game/wight/GameEmotionAnimView;

    return-object p0
.end method

.method static synthetic p(Lcom/yy/game/module/gameroom/ui/d;)Lcom/yy/game/wight/GameEmotionAnimView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/ui/d;->l:Lcom/yy/game/wight/GameEmotionAnimView;

    return-object p0
.end method

.method static synthetic q(Lcom/yy/game/module/gameroom/ui/d;)Lcom/yy/game/wight/GameEmotionAnimView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/ui/d;->m:Lcom/yy/game/wight/GameEmotionAnimView;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/d;->k:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/wight/GameEmotionAnimView;->qc(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/d;->l:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/wight/GameEmotionAnimView;->qc(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/d;->j:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/wight/GameEmotionAnimView;->qc(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/d;->m:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/wight/GameEmotionAnimView;->qc(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_0
    return-void
.end method

.method public m(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/a;->d:Lcom/yy/game/module/gameroom/ui/g;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/ui/g;->Ja()Lcom/yy/game/module/gameroom/topbar/b;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/a;->d:Lcom/yy/game/module/gameroom/ui/g;

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/ui/g;->CC()Lcom/yy/game/module/gameroom/expressionbar/b;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/e;->f:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/a;->d:Lcom/yy/game/module/gameroom/ui/g;

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/ui/g;->CC()Lcom/yy/game/module/gameroom/expressionbar/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/expressionbar/b;->uO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/gameroom/ui/e;->f:Landroid/view/View;

    :cond_2
    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/e;->f:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/e;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/e;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/e;->e:Landroid/view/View;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/a;->d:Lcom/yy/game/module/gameroom/ui/g;

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/ui/g;->Ja()Lcom/yy/game/module/gameroom/topbar/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/b;->vO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/e;->e:Landroid/view/View;

    if-eqz p1, :cond_4

    const v0, 0x7f092627

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/e;->e:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/e;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/e;->e:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/a;->d:Lcom/yy/game/module/gameroom/ui/g;

    invoke-interface {p1}, Lcom/yy/game/module/gameroom/ui/g;->Ja()Lcom/yy/game/module/gameroom/topbar/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/topbar/b;->tO()Lcom/yy/game/module/gameroom/topbar/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/d;->i:Lcom/yy/game/module/gameroom/topbar/a;

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/e;->f:Landroid/view/View;

    const/4 v0, -0x2

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz p1, :cond_6

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xb

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const v4, 0x7f070191

    invoke-static {v4}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v4

    invoke-virtual {p1, v1, v3, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->e()Landroid/widget/RelativeLayout;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/game/module/gameroom/ui/e;->f:Landroid/view/View;

    invoke-virtual {v3, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/e;->e:Landroid/view/View;

    if-eqz p1, :cond_7

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v0, 0x7f070399

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->e()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/e;->e:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    new-instance p1, Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/game/wight/GameEmotionAnimView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/d;->j:Lcom/yy/game/wight/GameEmotionAnimView;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const v0, 0x7f07018f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    invoke-direct {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->e()Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/game/module/gameroom/ui/d;->j:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {v1, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->f()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/game/wight/GameEmotionAnimView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/d;->k:Lcom/yy/game/wight/GameEmotionAnimView;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    invoke-direct {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->e()Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/game/module/gameroom/ui/d;->k:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {v1, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->f()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/game/wight/GameEmotionAnimView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/d;->l:Lcom/yy/game/wight/GameEmotionAnimView;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    invoke-direct {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->e()Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/game/module/gameroom/ui/d;->l:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {v1, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->f()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/game/wight/GameEmotionAnimView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/d;->m:Lcom/yy/game/wight/GameEmotionAnimView;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    invoke-direct {p1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/a;->e()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/d;->m:Lcom/yy/game/wight/GameEmotionAnimView;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/d;->i:Lcom/yy/game/module/gameroom/topbar/a;

    instance-of v0, p1, Lcom/yy/game/module/gameroom/topbar/m;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/yy/game/module/gameroom/topbar/m;

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/topbar/m;->m()Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    move-result-object p1

    new-instance v0, Lcom/yy/game/module/gameroom/ui/d$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/module/gameroom/ui/d$a;-><init>(Lcom/yy/game/module/gameroom/ui/d;Lcom/yy/game/module/gameroom/topbar/BaseInfoView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/d;->i:Lcom/yy/game/module/gameroom/topbar/a;

    check-cast p1, Lcom/yy/game/module/gameroom/topbar/m;

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/topbar/m;->n()Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    move-result-object p1

    new-instance v0, Lcom/yy/game/module/gameroom/ui/d$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/module/gameroom/ui/d$b;-><init>(Lcom/yy/game/module/gameroom/ui/d;Lcom/yy/game/module/gameroom/topbar/BaseInfoView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/d;->i:Lcom/yy/game/module/gameroom/topbar/a;

    check-cast p1, Lcom/yy/game/module/gameroom/topbar/m;

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/topbar/m;->o()Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    move-result-object p1

    new-instance v0, Lcom/yy/game/module/gameroom/ui/d$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/module/gameroom/ui/d$c;-><init>(Lcom/yy/game/module/gameroom/ui/d;Lcom/yy/game/module/gameroom/topbar/BaseInfoView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/d;->i:Lcom/yy/game/module/gameroom/topbar/a;

    check-cast p1, Lcom/yy/game/module/gameroom/topbar/m;

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/topbar/m;->p()Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    move-result-object p1

    new-instance v0, Lcom/yy/game/module/gameroom/ui/d$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/module/gameroom/ui/d$d;-><init>(Lcom/yy/game/module/gameroom/ui/d;Lcom/yy/game/module/gameroom/topbar/BaseInfoView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_0
    return-void
.end method

.method public r(Lcom/yy/game/module/gameroom/topbar/BaseInfoView;Lcom/yy/game/wight/GameEmotionAnimView;)V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, 0x1

    aget v3, v1, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/4 v3, 0x0

    aget v1, v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/2addr p1, v0

    add-int/2addr v1, p1

    const/high16 p1, 0x43160000    # 150.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    div-int/2addr p1, v0

    sub-int/2addr v1, p1

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/16 p1, 0x9

    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
