.class public final Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$d;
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


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$d;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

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

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$d;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->ff(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$d;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->ff(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$d;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->bf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V

    return-void
.end method
