.class public Lcom/yy/hiyo/channel/plugins/pickme/ui/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;


# instance fields
.field private a:Landroid/widget/RelativeLayout;

.field private b:Lcom/yy/hiyo/channel/plugins/pickme/ui/b;

.field private c:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/e;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;)V
    .locals 1
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/s;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/s;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/u;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/e;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->a:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/plugins/pickme/ui/u;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->j(Z)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/plugins/pickme/ui/u;Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->k(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)V

    return-void
.end method

.method private g()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->a:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPickMe#PlayAnimManager"

    const-string v3, "checkVaild is false!!!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private h()Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f091c4d

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/e;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->setPlayMatchEffectEnd(Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/e;)V

    return-object v0
.end method

.method private i()Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->a:Landroid/widget/RelativeLayout;

    const v1, 0x7f091c4e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x42fa0000    # 125.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private synthetic j(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->l()V

    return-void
.end method

.method private synthetic k(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTPickMe#PlayAnimManager"

    const-string v1, "addMatchSuccess matchUserInfo: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->a:Landroid/widget/RelativeLayout;

    const v0, 0x7f091c4d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->h()Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->l()V

    :cond_0
    return-void
.end method

.method private l()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/b;

    const/4 v1, 0x0

    const-string v2, "FTPickMe#PlayAnimManager"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "playMatchEffect mMatchEffectViewManager is null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->f()Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->a:Landroid/widget/RelativeLayout;

    const v4, 0x7f091c4d

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mViewContainer removeView error, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "playMatchEffect end!!!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->N3(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->i()Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->Z(I)V

    return-void
.end method

.method public b()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->i()Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->Z(I)V

    return-void
.end method

.method public c()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->i()Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->Z(I)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTPickMe#PlayAnimManager"

    const-string v1, "showMatchAnim but matchSuccessInfo is null!!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/b;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/b;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/t;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/t;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/u;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->c(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/a;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->b:Lcom/yy/hiyo/channel/plugins/pickme/ui/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->a:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    const v1, 0x7f091c4e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->a:Landroid/widget/RelativeLayout;

    const v1, 0x7f091c4d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/u;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void
.end method
