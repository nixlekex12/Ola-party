.class public final Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->j(Lcom/yy/hiyo/channel/component/theme/f;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

.field final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$e;->a:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$e;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$e;->a:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    const v1, 0x7f0920d6

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    aget v4, v1, v3

    const/16 v5, 0x32

    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    mul-float v4, v4, v2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$e;->a:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/databinding/q;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/16 v5, 0x50

    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    sub-int/2addr v2, v5

    int-to-float v2, v2

    div-float/2addr v4, v2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$e;->a:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->d:Landroidx/constraintlayout/widget/Guideline;

    const-string v5, "bind.avatarGuide"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v6, 0x3ef5c28f    # 0.48f

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c:F

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateTop percent "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", guidePercent "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c:F

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "\uff0c chatHolder.top "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",location.y "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v1, v3

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topHolder "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "ThemeAvatarView2"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$e;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
