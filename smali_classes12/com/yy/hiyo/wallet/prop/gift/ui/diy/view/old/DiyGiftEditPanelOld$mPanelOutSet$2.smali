.class final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mPanelOutSet$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;Lkotlin/jvm/functions/n;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/animation/AnimatorSet;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mPanelOutSet$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/animation/AnimatorSet;
    .locals 5

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mPanelOutSet$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mPanelOutSet$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->B(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mPanelOutSet$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    const/4 v2, 0x1

    new-array v2, v2, [F

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->e()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const-string v3, "translationY"

    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mPanelOutSet$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const-string v4, "alpha"

    invoke-static {v2, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mPanelOutSet$2$a;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mPanelOutSet$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mPanelOutSet$2$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mPanelOutSet$2;->invoke()Landroid/animation/AnimatorSet;

    move-result-object v0

    return-object v0
.end method
