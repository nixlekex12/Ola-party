.class final Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$clickScaleAnim$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/a;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$clickScaleAnim$2;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/animation/AnimatorSet;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$clickScaleAnim$2;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->s3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)Lcom/yy/hiyo/tools/revenue/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/z;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v3, 0x3

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v3, [F

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofPropertyValuesHolder(\n\u2026, 1f, 0.8f, 1f)\n        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$clickScaleAnim$2;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->s3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)Lcom/yy/hiyo/tools/revenue/databinding/z;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/z;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$clickScaleAnim$2;->invoke()Landroid/animation/AnimatorSet;

    move-result-object v0

    return-object v0
.end method
