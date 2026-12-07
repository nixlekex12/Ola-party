.class public final Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->pc(ZLjava/lang/String;)V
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

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout$b;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout$b;->b(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;)V

    return-void
.end method

.method private static final b(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->gc(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;)V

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

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout$b;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->hc(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;)Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout$b;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/g;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/g;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;)V

    invoke-static {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->lc(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout$b;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->hc(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout$b;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->jc(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;)Lcom/duowan/hiyo/dress/databinding/t;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v0, "viewBinding.lySuccessToast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method
