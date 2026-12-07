.class public final Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1$a;->a:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1$a;->a:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/q;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1$a;->a:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/q;->d:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1$a;->a:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1$a;->a:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/q;->j:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1$a;->a:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/q;->h:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bind.root.measuredHeight "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1$a;->a:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/databinding/q;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",bind.avatarGuide.top "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1$a;->a:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/q;->d:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",bottomContainerHeight "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", marginTop "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ThemeAvatarView2"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1$a;->a:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q;->f:Landroid/view/View;

    const-string v2, "bind.avatarTop"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1$a;->a:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
