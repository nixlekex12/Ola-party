.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$c;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Mc(Lcom/yy/hiyo/channel/module/recommend/miniradio/b;Lcom/yy/appbase/callback/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$c;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$c;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->wc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$c;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->uc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$c;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->xc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
