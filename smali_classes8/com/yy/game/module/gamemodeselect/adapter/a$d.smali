.class public Lcom/yy/game/module/gamemodeselect/adapter/a$d;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/module/gamemodeselect/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private g:Lcom/yy/hiyo/game/base/widget/GameTagView;

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private i:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic j:Lcom/yy/game/module/gamemodeselect/adapter/a;


# direct methods
.method public constructor <init>(Lcom/yy/game/module/gamemodeselect/adapter/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->j:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->b:Landroid/view/View;

    if-eqz p2, :cond_0

    const p1, 0x7f092e00

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->c:Landroid/widget/TextView;

    const p1, 0x7f092a67

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->d:Landroid/widget/TextView;

    const p1, 0x7f09150a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->f:Landroid/view/View;

    const p1, 0x7f09044b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090b47

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/widget/GameTagView;

    iput-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const p1, 0x7f09241e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->c:Landroid/widget/TextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->d:Landroid/widget/TextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method private A(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/game/a;->M:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/game/module/gamemodeselect/adapter/a$d$a;

    invoke-direct {v2, p0}, Lcom/yy/game/module/gamemodeselect/adapter/a$d$a;-><init>(Lcom/yy/game/module/gamemodeselect/adapter/a$d;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private B(Landroid/view/View;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v9, Landroid/view/animation/ScaleAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private D(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const/4 v1, -0x2

    invoke-virtual {v0, v1, v1}, Lcom/yy/hiyo/game/base/widget/GameTagView;->setSize(II)V

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const v1, 0x7f080bef

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const p2, 0x7f11084e

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const p2, 0x7f0602d8

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameTagView;->setContentBgColor(I)V

    new-instance p1, Lcom/yy/appbase/ui/widget/l;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f090b38

    invoke-static {}, Lcom/yy/game/module/gamemodeselect/adapter/a;->z()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v2

    invoke-direct {p1, p2, v0, v2}, Lcom/yy/appbase/ui/widget/l;-><init>(Landroid/view/View;ILcom/yy/hiyo/dyres/inner/d;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/l;->e(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    const v3, 0x7f0602d7

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameTagView;->setContentBgColor(I)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const p2, 0x7f1101da

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const p2, 0x7f11084d

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameTagView;->setContentBgColor(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    const/high16 v0, 0x42140000    # 37.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/base/widget/GameTagView;->setSize(II)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameTagView;->setBgUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->g:Lcom/yy/hiyo/game/base/widget/GameTagView;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void
.end method

.method static synthetic s(Lcom/yy/game/module/gamemodeselect/adapter/a$d;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/game/module/gamemodeselect/adapter/a$d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->v(Landroid/view/View;)V

    return-void
.end method

.method static synthetic u(Lcom/yy/game/module/gamemodeselect/adapter/a$d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->w(Landroid/view/View;)V

    return-void
.end method

.method private v(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    const-string v2, "scaleX"

    invoke-static {p1, v2, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v2, "scaleY"

    invoke-static {p1, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method private w(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v2

    new-array v3, v1, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v3, v0

    const-string v6, "scaleX"

    invoke-static {p1, v6, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v1, v1, [F

    aput v2, v1, v4

    aput v5, v1, v0

    const-string v0, "scaleY"

    invoke-static {p1, v0, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private x(II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->j:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {v0}, Lcom/yy/game/module/gamemodeselect/adapter/a;->v(Lcom/yy/game/module/gamemodeselect/adapter/a;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iget-object p2, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->j:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {p2}, Lcom/yy/game/module/gamemodeselect/adapter/a;->x(Lcom/yy/game/module/gamemodeselect/adapter/a;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-ne p1, v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->A(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1}, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->A(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public C(ILcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->b:Landroid/view/View;

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p1, v0

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iget-object v1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getCardImgUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getStatus()I

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_3

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move v3, p1

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->j:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {p1}, Lcom/yy/game/module/gamemodeselect/adapter/a;->v(Lcom/yy/game/module/gamemodeselect/adapter/a;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->j:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {p1}, Lcom/yy/game/module/gamemodeselect/adapter/a;->x(Lcom/yy/game/module/gamemodeselect/adapter/a;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getGuideType()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    const/4 v3, 0x3

    :cond_4
    :goto_1
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getTagUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->D(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getGuideType()I

    move-result p1

    invoke-direct {p0, p1, v3}, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->x(II)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->b:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->B(Landroid/view/View;)V

    return-void
.end method

.method public y(ILandroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->b:Landroid/view/View;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->b:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->b:Landroid/view/View;

    new-instance p2, Lcom/yy/game/module/gamemodeselect/adapter/a$d$b;

    invoke-direct {p2, p0}, Lcom/yy/game/module/gamemodeselect/adapter/a$d$b;-><init>(Lcom/yy/game/module/gamemodeselect/adapter/a$d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public z(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->f:Landroid/view/View;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$d;->f:Landroid/view/View;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
