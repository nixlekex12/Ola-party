.class public Lcom/yy/game/module/gameroom/topbar/g;
.super Lcom/yy/game/module/gameroom/topbar/f;
.source "SourceFile"


# instance fields
.field private b:Landroid/widget/RelativeLayout;

.field private c:Lcom/yy/game/module/gameroom/topbar/h;

.field private d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

.field private e:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/yy/game/module/gameroom/topbar/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/module/gameroom/topbar/f;-><init>(Lcom/yy/game/module/gameroom/topbar/h;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 9

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/g;->b:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/module/gameroom/topbar/g;->b:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setLayoutDirection(I)V

    const v3, 0x7f0701c7

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    invoke-virtual {v0, v1, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v3, p0, Lcom/yy/game/module/gameroom/topbar/g;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f070194

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    const v3, 0x7f07018d

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    sub-int v4, v0, v4

    invoke-direct {v5, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v4, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {v4, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/yy/game/module/gameroom/topbar/g;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v6, 0x7f092628

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    iget-object v4, p0, Lcom/yy/game/module/gameroom/topbar/g;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "back"

    invoke-virtual {v4, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v3, p0, Lcom/yy/game/module/gameroom/topbar/g;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v4, 0x7f081976

    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/yy/game/module/gameroom/topbar/g;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/yy/game/module/gameroom/topbar/g;->b:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/yy/game/module/gameroom/topbar/g;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/yy/game/module/gameroom/topbar/g;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v4, Lcom/yy/game/module/gameroom/topbar/g$a;

    invoke-direct {v4, p0}, Lcom/yy/game/module/gameroom/topbar/g$a;-><init>(Lcom/yy/game/module/gameroom/topbar/g;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {v3, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/yy/game/module/gameroom/topbar/g;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v4, 0x7f090b19

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xd

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v4, p0, Lcom/yy/game/module/gameroom/topbar/g;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v5, 0x7f080be9

    invoke-static {v5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lcom/yy/game/module/gameroom/topbar/g;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/yy/game/module/gameroom/topbar/g;->b:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/yy/game/module/gameroom/topbar/g;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v4, Lcom/yy/game/module/gameroom/topbar/LeftUserInfoView;

    iget-object v5, p0, Lcom/yy/game/module/gameroom/topbar/g;->c:Lcom/yy/game/module/gameroom/topbar/h;

    invoke-direct {v4, p1, v5}, Lcom/yy/game/module/gameroom/topbar/LeftUserInfoView;-><init>(Landroid/content/Context;Lcom/yy/game/module/gameroom/topbar/h;)V

    iput-object v4, p0, Lcom/yy/game/module/gameroom/topbar/g;->d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    const/high16 v5, 0x42e60000    # 115.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->setNameTextMaxWidth(I)V

    const/4 v4, 0x1

    iget-object v6, p0, Lcom/yy/game/module/gameroom/topbar/g;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v3, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0xf

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v6, 0x7f070195

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v7

    invoke-virtual {v3, v1, v1, v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v7, p0, Lcom/yy/game/module/gameroom/topbar/g;->d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/yy/game/module/gameroom/topbar/g;->b:Landroid/widget/RelativeLayout;

    iget-object v7, p0, Lcom/yy/game/module/gameroom/topbar/g;->d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0x7f070197

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    new-instance v7, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {v7, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/yy/game/module/gameroom/topbar/g;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v8, 0x7f092629

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v1, v1, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v0, 0xb

    invoke-virtual {v7, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x15

    invoke-virtual {v7, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/g;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f080932

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/g;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/g;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/yy/game/module/gameroom/topbar/g$b;

    invoke-direct {v3, p0}, Lcom/yy/game/module/gameroom/topbar/g$b;-><init>(Lcom/yy/game/module/gameroom/topbar/g;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/g;->b:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/yy/game/module/gameroom/topbar/g;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v2, Lcom/yy/game/module/gameroom/topbar/RightUserInfoView;

    iget-object v3, p0, Lcom/yy/game/module/gameroom/topbar/g;->c:Lcom/yy/game/module/gameroom/topbar/h;

    invoke-direct {v2, p1, v3}, Lcom/yy/game/module/gameroom/topbar/RightUserInfoView;-><init>(Landroid/content/Context;Lcom/yy/game/module/gameroom/topbar/h;)V

    iput-object v2, p0, Lcom/yy/game/module/gameroom/topbar/g;->e:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->setNameTextMaxWidth(I)V

    invoke-static {v6}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p1

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/g;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 p1, 0x10

    iget-object v1, p0, Lcom/yy/game/module/gameroom/topbar/g;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/g;->e:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/g;->b:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/g;->e:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/g;->b:Landroid/widget/RelativeLayout;

    return-object p1
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/g;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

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

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/g;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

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

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/g;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public e(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/g;->d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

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
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    iput-boolean p3, p0, Lcom/yy/game/module/gameroom/topbar/g;->i:Z

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/g;->d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_3

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Lcom/yy/game/module/gameroom/topbar/g;->j:Z

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/g;->e:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    if-nez p1, :cond_2

    return-void

    :cond_2
    if-eqz p3, :cond_3

    :goto_0
    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->V()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->T()V

    :goto_1
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/g;->d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->Z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public h(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/g;->d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->b0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/g;->d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    new-instance v2, Lcom/yy/game/module/gameroom/topbar/g$c;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/game/module/gameroom/topbar/g$c;-><init>(Lcom/yy/game/module/gameroom/topbar/g;J)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/g;->e:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->Z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public j(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/g;->e:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->b0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/g;->e:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    new-instance v2, Lcom/yy/game/module/gameroom/topbar/g$d;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/game/module/gameroom/topbar/g$d;-><init>(Lcom/yy/game/module/gameroom/topbar/g;J)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public k(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/g;->e:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/game/module/gameroom/topbar/g;->j:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/game/module/gameroom/topbar/g;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->W()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->U()V

    :cond_1
    :goto_0
    return-void
.end method
