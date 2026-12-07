.class public final Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$a;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.musiclist.ui.KtvMusicBarrageItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x35

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->f()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :cond_1
    const/16 v1, 0x33

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->f()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->b()Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;->b()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->e()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$a;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->e()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$a;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->e()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->hc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->g(Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$a;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->getBarrageWaittingList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$a;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->getBarrageRunningList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
