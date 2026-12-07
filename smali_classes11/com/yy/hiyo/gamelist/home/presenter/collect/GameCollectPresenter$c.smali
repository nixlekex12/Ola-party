.class public final Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Gf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

.field final synthetic b:Landroid/animation/AnimatorSet;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$c;->b:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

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

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$c;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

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

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->cf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    return-void
.end method
