.class final Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView$rotateAnimator$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/animation/ObjectAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView$rotateAnimator$2;->this$0:Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/animation/ObjectAnimator;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView$rotateAnimator$2;->this$0:Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;->t3(Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView;)Lcom/yy/hiyo/ktvtool/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/a;->c:Lcom/yy/weight/image/NiceImageView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/panelview/CollapsePanelView$rotateAnimator$2;->invoke()Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0
.end method
