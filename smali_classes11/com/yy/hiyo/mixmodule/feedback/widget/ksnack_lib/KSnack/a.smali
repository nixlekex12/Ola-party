.class public Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field private b:Landroid/view/LayoutInflater;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/Button;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/b;

.field private g:Landroid/view/animation/Animation;

.field private h:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->b(Landroid/view/ViewGroup;Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/view/ViewGroup;Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "layout_inflater"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->b:Landroid/view/LayoutInflater;

    const v0, 0x7f0c0b24

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->a:Landroid/view/View;

    const v0, 0x4479c000    # 999.0f

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->c1(Landroid/view/View;F)V

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->a:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->a:Landroid/view/View;

    const p2, 0x7f0919f1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->c:Landroid/widget/RelativeLayout;

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->a:Landroid/view/View;

    const p2, 0x7f0922fc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->e:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->a:Landroid/view/View;

    const p2, 0x7f0922fb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->d:Landroid/widget/Button;

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/Animations/a$a;->a()Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->g:Landroid/view/animation/Animation;

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/Animations/a$b;->a()Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->h:Landroid/view/animation/Animation;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->h:Landroid/view/animation/Animation;

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a$c;-><init>(Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->h:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->f:Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/b;->b()V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->d:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->d:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->d:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public d(I)Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p0
.end method

.method public e(I)Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->d:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p0
.end method

.method public f(I)Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;)V

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p1, "n/a"

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public h(I)Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p0
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->g:Landroid/view/animation/Animation;

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a$b;-><init>(Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->g:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->f:Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/b;->a()V

    :cond_0
    return-void
.end method
