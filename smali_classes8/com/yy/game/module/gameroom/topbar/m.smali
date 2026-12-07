.class public Lcom/yy/game/module/gameroom/topbar/m;
.super Lcom/yy/game/module/gameroom/topbar/e;
.source "SourceFile"


# instance fields
.field private b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private c:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

.field private d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

.field private e:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

.field private f:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method public constructor <init>(Lcom/yy/game/module/gameroom/topbar/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/module/gameroom/topbar/e;-><init>(Lcom/yy/game/module/gameroom/topbar/h;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/m;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0d83

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092628

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092629

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090b14

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->e:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090b15

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->f:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090b12

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->c:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090b13

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/game/module/gameroom/topbar/m$a;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/topbar/m$a;-><init>(Lcom/yy/game/module/gameroom/topbar/m;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/game/module/gameroom/topbar/m$b;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/topbar/m$b;-><init>(Lcom/yy/game/module/gameroom/topbar/m;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1
.end method

.method public d(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/m;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public e(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/m;->d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->b0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    new-instance v2, Lcom/yy/game/module/gameroom/topbar/m$d;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/game/module/gameroom/topbar/m$d;-><init>(Lcom/yy/game/module/gameroom/topbar/m;J)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public f(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/m;->c:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->b0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->c:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    new-instance v2, Lcom/yy/game/module/gameroom/topbar/m$c;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/game/module/gameroom/topbar/m$c;-><init>(Lcom/yy/game/module/gameroom/topbar/m;J)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public g(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->c:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->V()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->c:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->T()V

    :goto_0
    return-void
.end method

.method public h(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->V()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->T()V

    :goto_0
    return-void
.end method

.method public i(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/m;->e:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->b0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->e:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    new-instance v2, Lcom/yy/game/module/gameroom/topbar/m$e;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/game/module/gameroom/topbar/m$e;-><init>(Lcom/yy/game/module/gameroom/topbar/m;J)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public j(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->e:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->V()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->e:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->T()V

    :goto_0
    return-void
.end method

.method public k(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/m;->f:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->b0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->f:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    new-instance v2, Lcom/yy/game/module/gameroom/topbar/m$f;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/game/module/gameroom/topbar/m$f;-><init>(Lcom/yy/game/module/gameroom/topbar/m;J)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public l(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->f:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->V()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/m;->f:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->T()V

    :goto_0
    return-void
.end method

.method public m()Lcom/yy/game/module/gameroom/topbar/BaseInfoView;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/m;->c:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    return-object v0
.end method

.method public n()Lcom/yy/game/module/gameroom/topbar/BaseInfoView;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/m;->d:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    return-object v0
.end method

.method public o()Lcom/yy/game/module/gameroom/topbar/BaseInfoView;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/m;->e:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    return-object v0
.end method

.method public p()Lcom/yy/game/module/gameroom/topbar/BaseInfoView;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/m;->f:Lcom/yy/game/module/gameroom/topbar/BaseInfoView;

    return-object v0
.end method
