.class public final Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$d;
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
.field final synthetic a:Lcom/yy/hiyo/channel/component/theme/f;

.field final synthetic b:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

.field final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/theme/f;Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$d;->a:Lcom/yy/hiyo/channel/component/theme/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$d;->b:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$d;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$d;->a:Lcom/yy/hiyo/channel/component/theme/f;

    sget-object v1, Lcom/yy/hiyo/channel/component/theme/f$a;->a:Lcom/yy/hiyo/channel/component/theme/f$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const-wide/16 v3, 0xc8

    const/4 v5, 0x0

    const-string v6, "updateTop guidePercent "

    const-string v7, "ThemeAvatarView2"

    const v8, 0x3ecccccd    # 0.4f

    const-string v9, "bind.avatarGuide"

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$d;->b:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q;->d:Landroidx/constraintlayout/widget/Guideline;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c:F

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v7, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$f;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$d;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v5}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$f;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {v2, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/channel/component/theme/f$b;->a:Lcom/yy/hiyo/channel/component/theme/f$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$d;->b:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q;->d:Landroidx/constraintlayout/widget/Guideline;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c:F

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v7, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$g;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$d;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v5}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$g;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v1, Lcom/yy/hiyo/channel/component/theme/f$c;->a:Lcom/yy/hiyo/channel/component/theme/f$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x7d0

    new-instance v2, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$e;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$d;->b:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$d;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$e;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    :goto_1
    return-void
.end method
