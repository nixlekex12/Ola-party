.class Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->b:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->f:Landroid/view/View;

    iget-wide v2, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->h:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    const v0, 0x7f081fd1

    goto :goto_0

    :cond_0
    const v0, 0x7f081fc8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->j:Lcom/yy/game/gamemodule/pkgame/gameresult/a;

    iget-object v2, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->c:Landroid/widget/TextView;

    iget-wide v6, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->i:J

    iget-wide v8, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->h:J

    sub-long/2addr v6, v8

    invoke-static {v1, v2, v6, v7}, Lcom/yy/game/gamemodule/pkgame/gameresult/a;->a(Lcom/yy/game/gamemodule/pkgame/gameresult/a;Landroid/widget/TextView;J)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->c:Landroid/widget/TextView;

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->c:Landroid/widget/TextView;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->d:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-object v2, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->d:Landroid/widget/TextView;

    iget-wide v6, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->h:J

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    const-string v0, "#FFFFD700"

    goto :goto_1

    :cond_1
    const-string v0, "#80FFFFFF"

    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-object v2, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->d:Landroid/widget/TextView;

    iget-wide v6, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->h:J

    const-string v0, ""

    cmp-long v3, v6, v4

    if-ltz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "+"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-wide v4, v4, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->h:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->d:Landroid/widget/TextView;

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-virtual {v3}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v5, 0x5dc

    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-object v3, v3, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->d:Landroid/widget/TextView;

    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-virtual {v7}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v7

    new-array v4, v4, [F

    fill-array-data v4, :array_1

    invoke-static {v3, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-object v4, v4, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->d:Landroid/widget/TextView;

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {v5}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    new-array v7, v6, [F

    fill-array-data v7, :array_2

    invoke-static {v4, v5, v7}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v7, 0x1f4

    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v7, 0x3e8

    invoke-virtual {v4, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    iget-object v7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;

    iget-object v7, v7, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->d:Landroid/widget/TextView;

    invoke-static {v5, v7, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v3, v0, v1

    aput-object v4, v0, v6

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
