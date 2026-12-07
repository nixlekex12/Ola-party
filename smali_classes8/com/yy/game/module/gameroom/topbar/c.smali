.class public Lcom/yy/game/module/gameroom/topbar/c;
.super Lcom/yy/game/module/gameroom/topbar/e;
.source "SourceFile"


# instance fields
.field private b:Landroid/widget/RelativeLayout;

.field private c:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method public constructor <init>(Lcom/yy/game/module/gameroom/topbar/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/module/gameroom/topbar/e;-><init>(Lcom/yy/game/module/gameroom/topbar/h;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/c;->b:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/module/gameroom/topbar/c;->b:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v1, 0x7f070399

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/yy/game/module/gameroom/topbar/c;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f070194

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    const v1, 0x7f07018d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v4, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {v4, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/yy/game/module/gameroom/topbar/c;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v5, 0x7f092628

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    iget-object v4, p0, Lcom/yy/game/module/gameroom/topbar/c;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v5, "back"

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v1, 0xf

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v4, p0, Lcom/yy/game/module/gameroom/topbar/c;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v5, 0x7f081976

    invoke-static {v5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lcom/yy/game/module/gameroom/topbar/c;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/yy/game/module/gameroom/topbar/c;->b:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/yy/game/module/gameroom/topbar/c;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/yy/game/module/gameroom/topbar/c;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v4, Lcom/yy/game/module/gameroom/topbar/c$a;

    invoke-direct {v4, p0}, Lcom/yy/game/module/gameroom/topbar/c$a;-><init>(Lcom/yy/game/module/gameroom/topbar/c;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f070197

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    new-instance v4, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {v4, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/yy/game/module/gameroom/topbar/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f092629

    invoke-virtual {v4, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v2, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f080932

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/c;->b:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/game/module/gameroom/topbar/c$b;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/topbar/c$b;-><init>(Lcom/yy/game/module/gameroom/topbar/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/c;->b:Landroid/widget/RelativeLayout;

    return-object p1
.end method

.method public d(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/c;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public e(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    return-void
.end method

.method public f(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    return-void
.end method

.method public g(Z)V
    .locals 0

    return-void
.end method

.method public h(Z)V
    .locals 0

    return-void
.end method

.method public i(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    return-void
.end method

.method public j(Z)V
    .locals 0

    return-void
.end method

.method public k(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    return-void
.end method

.method public l(Z)V
    .locals 0

    return-void
.end method
