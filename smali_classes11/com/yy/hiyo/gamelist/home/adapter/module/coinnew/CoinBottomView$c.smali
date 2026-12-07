.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->J3(JILandroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->z3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->w3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->w3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->z3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->w3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->w3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_1
    return-void
.end method
