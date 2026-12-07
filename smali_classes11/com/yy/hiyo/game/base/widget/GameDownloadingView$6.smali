.class Lcom/yy/hiyo/game/base/widget/GameDownloadingView$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->lightAnimation(JILandroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$6;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$6;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$800(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$6;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$800(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$6;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$800(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$6;->this$0:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->access$800(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
