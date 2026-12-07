.class public Lcom/yy/game/module/gameroom/topbar/d;
.super Lcom/yy/game/module/gameroom/topbar/f;
.source "SourceFile"


# instance fields
.field private b:Landroid/widget/RelativeLayout;

.field private c:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

.field private d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

.field private e:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method public constructor <init>(Lcom/yy/game/module/gameroom/topbar/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/module/gameroom/topbar/f;-><init>(Lcom/yy/game/module/gameroom/topbar/h;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/d;->b:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/module/gameroom/topbar/d;->b:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v1, 0x7f070399

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/yy/game/module/gameroom/topbar/d;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f070194

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const v2, 0x7f07018d

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    sub-int v1, v0, v1

    invoke-direct {v3, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/game/module/gameroom/topbar/d;->e:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v4, 0x7f092628

    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lcom/yy/game/module/gameroom/topbar/d;->e:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v4, "back"

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v1, 0xf

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0x14

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0x9

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v2, p0, Lcom/yy/game/module/gameroom/topbar/d;->e:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v4, 0x7f081976

    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/yy/game/module/gameroom/topbar/d;->e:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/yy/game/module/gameroom/topbar/d;->b:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/yy/game/module/gameroom/topbar/d;->e:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/game/module/gameroom/topbar/d;->e:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/yy/game/module/gameroom/topbar/d$a;

    invoke-direct {v3, p0}, Lcom/yy/game/module/gameroom/topbar/d$a;-><init>(Lcom/yy/game/module/gameroom/topbar/d;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f070197

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    new-instance v3, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {v3, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/yy/game/module/gameroom/topbar/d;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f092629

    invoke-virtual {v3, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/d;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f080932

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/d;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/d;->b:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/d;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/d;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/game/module/gameroom/topbar/d$b;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/topbar/d$b;-><init>(Lcom/yy/game/module/gameroom/topbar/d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/d;->b:Landroid/widget/RelativeLayout;

    return-object p1
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/d;->e:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/d;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public d(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/d;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public e(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/d;->c:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->W()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->U()V

    :cond_1
    :goto_0
    return-void
.end method

.method public f(JZ)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/d;->c:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->Z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public h(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/d;->d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->Z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public j(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    return-void
.end method

.method public k(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/d;->d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->W()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->U()V

    :cond_1
    :goto_0
    return-void
.end method
