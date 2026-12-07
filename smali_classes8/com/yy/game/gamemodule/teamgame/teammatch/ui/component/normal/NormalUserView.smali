.class public Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;


# instance fields
.field private a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/view/animation/AnimationSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method private T()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->i:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->i:Landroid/view/animation/AnimationSet;

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0f1c

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f090fce

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092b8e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->b:Landroid/widget/TextView;

    const p1, 0x7f092a69

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->c:Landroid/widget/TextView;

    const p1, 0x7f090fd5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->d:Landroid/view/View;

    const p1, 0x7f090fd3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->f:Landroid/view/View;

    const p1, 0x7f090fd4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->g:Landroid/view/View;

    const p1, 0x7f090fdf

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->h:Landroid/view/View;

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->b:Landroid/widget/TextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->c:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method


# virtual methods
.method public R(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public S()V
    .locals 11

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->i:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->i:Landroid/view/animation/AnimationSet;

    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->h:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->i:Landroid/view/animation/AnimationSet;

    invoke-virtual {v4, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x3

    new-array v4, v0, [Landroid/view/View;

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->d:Landroid/view/View;

    aput-object v5, v4, v1

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->f:Landroid/view/View;

    aput-object v5, v4, v2

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->g:Landroid/view/View;

    const/4 v6, 0x2

    aput-object v5, v4, v6

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v5, v4, v1

    new-instance v7, Landroid/view/animation/TranslateAnimation;

    const/high16 v8, -0x3ee00000    # -10.0f

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v10, 0x0

    invoke-direct {v7, v10, v10, v8, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v8, 0x3e8

    invoke-virtual {v7, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v7, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v8}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v7, v6}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    invoke-virtual {v7, v3}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->i:Landroid/view/animation/AnimationSet;

    invoke-virtual {v5, v7}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->i:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    return-void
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

.method public setPlayCount(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->c:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->S()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->T()V

    :goto_0
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public setWinCount(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalUserView;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
