.class public Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$c;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;

.field private h:Z

.field private i:Landroid/view/animation/Animation;

.field private j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$c;

.field private k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;

.field private l:Lcom/opensource/svgaplayer/SVGAImageView;

.field private m:Landroid/widget/Button;

.field private n:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic S(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;

    return-object p0
.end method

.method static synthetic T(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic U(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->d:Landroid/view/View;

    return-object p0
.end method

.method private V(I)Landroid/graphics/drawable/Drawable;
    .locals 6

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, 0xffffff

    and-int/2addr v2, p1

    const/high16 v3, -0x4e000000

    or-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v3, 0x1

    new-array v3, v3, [I

    const v4, 0x10100a7

    const/4 v5, 0x0

    aput v4, v3, v5

    invoke-virtual {v0, v3, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-array p1, v5, [I

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private W(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0e70

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0928bc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->a:Landroid/widget/TextView;

    const p1, 0x7f0910da

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->b:Landroid/view/View;

    const p1, 0x7f091006

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->c:Landroid/view/View;

    const p1, 0x7f092d0b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->d:Landroid/view/View;

    const p1, 0x7f0910b0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->f:Landroid/view/View;

    const p1, 0x7f092d0a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;

    const p1, 0x7f09242c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f0924de

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->m:Landroid/widget/Button;

    const p1, 0x7f0924da

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->n:Landroid/widget/Button;

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->a:Landroid/widget/TextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->m:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->n:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->i()V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->m:Landroid/widget/Button;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->m:Landroid/widget/Button;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->n:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public I()V
    .locals 10

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->d:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->h:Z

    const/4 v2, 0x2

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->f:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const v1, 0x7f092d0a

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->f:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->d:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->i:Landroid/view/animation/Animation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->i:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_2
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->i:Landroid/view/animation/Animation;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->i:Landroid/view/animation/Animation;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->i:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->i:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$c;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$c;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$c;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$c;

    :cond_3
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$c;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public P()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getChatBtn()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->c:Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->a:Landroid/widget/TextView;

    const/16 v1, -0x3efe

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->V(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->W(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->a:Landroid/widget/TextView;

    const v1, 0x7f1111db

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->i:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->i:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->d:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->i:Landroid/view/animation/Animation;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$c;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->d:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setBarrageBtnShow(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->c:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setCenterBtnShow(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->a:Landroid/widget/TextView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->a:Landroid/widget/TextView;

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setInviteCallback(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->setCallback(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V

    :cond_0
    return-void
.end method

.method public setInviteDatas(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/teamgame/InviteItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->setDatas(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setInviteTotalGone(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->setTotalGone(Z)V

    :cond_0
    return-void
.end method

.method public setInviteViewShow(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->setVisibility(I)V

    return-void
.end method

.method public setMatchGuideVisible(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/game/a;->M:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$b;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :goto_0
    return-void
.end method

.method public setMatching(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->h:Z

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->setVisibility(I)V

    return-void
.end method

.method public setUiCallback(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;

    return-void
.end method

.method public v()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->a:Landroid/widget/TextView;

    const v1, -0xb593

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->V(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->W(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalBottomView;->a:Landroid/widget/TextView;

    const v1, 0x7f1111dc

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
