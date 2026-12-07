.class Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->createView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
