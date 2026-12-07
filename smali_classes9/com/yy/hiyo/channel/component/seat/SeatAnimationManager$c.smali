.class public final Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$c;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->x()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$c;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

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

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$c;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->f(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    return-void
.end method
