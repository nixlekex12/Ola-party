.class final Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$hideAnim$2;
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

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$hideAnim$2;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/animation/AnimatorSet;
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$hideAnim$2;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->s3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)Lcom/yy/hiyo/tools/revenue/databinding/z;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/z;->k:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/GiftGradientTextView;

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v2, "ofPropertyValuesHolder(\n\u2026.ALPHA, 1f, 0f)\n        )"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x1f4

    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$hideAnim$2;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;

    invoke-static {v3}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->s3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)Lcom/yy/hiyo/tools/revenue/databinding/z;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/tools/revenue/databinding/z;->k:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/GiftGradientTextView;

    const-string v8, ""

    invoke-static {v0, v3, v8}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$hideAnim$2;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;

    invoke-static {v3}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->s3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)Lcom/yy/hiyo/tools/revenue/databinding/z;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/tools/revenue/databinding/z;->l:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/GiftGradientTextView;

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v4, [F

    fill-array-data v4, :array_1

    invoke-static {v9, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v3, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$hideAnim$2;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;

    invoke-static {v2}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;->s3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)Lcom/yy/hiyo/tools/revenue/databinding/z;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/tools/revenue/databinding/z;->l:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/GiftGradientTextView;

    invoke-static {v1, v2, v8}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    return-object v2

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$hideAnim$2;->invoke()Landroid/animation/AnimatorSet;

    move-result-object v0

    return-object v0
.end method
