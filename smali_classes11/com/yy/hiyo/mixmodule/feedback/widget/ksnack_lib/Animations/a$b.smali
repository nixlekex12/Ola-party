.class public Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/Animations/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/Animations/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static a()Landroid/view/animation/Animation;
    .locals 3

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/Animations/a;->b(Landroid/view/animation/Animation;)Landroid/view/animation/Animation;

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/Animations/a;->a()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/Animations/a;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/Animations/a;->a()Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/Animations/a;->a()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method
