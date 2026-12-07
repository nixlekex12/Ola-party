.class Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->pc(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;->b(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private synthetic b(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->jc(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hideGuide onAnimationEnd isEndSuccess: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->gc(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHomePage.HomeGameGuideView"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->hc(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->gc(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/guide/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/guide/a;-><init>(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->lc(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;)Lcom/yy/hiyo/gamelist/home/guide/d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->lc(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;)Lcom/yy/hiyo/gamelist/home/guide/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/guide/d;->b()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->mc(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    return-void
.end method
