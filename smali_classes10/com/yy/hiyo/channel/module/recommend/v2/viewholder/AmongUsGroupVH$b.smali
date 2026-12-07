.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;->y(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;->J()Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->l:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH$b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH$b$a;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
