.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->C3(Landroid/animation/Animator;ZLandroid/view/View;IJ)V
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

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->B3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->y3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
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

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->B3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->y3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    return-void
.end method
