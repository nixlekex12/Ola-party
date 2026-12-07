.class public final Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->hide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$a;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$a;->b(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V

    return-void
.end method

.method private static final b(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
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

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$a;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/l;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/l;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$a;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->getOnHideClick()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
