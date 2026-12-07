.class public final Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout$a;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->mc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout$a;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout$a;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->jc(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;)Lcom/duowan/hiyo/dress/databinding/t;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v0, "viewBinding.lySuccessToast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout$a;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->getOnToastEnd()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
