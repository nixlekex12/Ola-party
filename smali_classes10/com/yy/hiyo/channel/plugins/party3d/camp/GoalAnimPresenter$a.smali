.class public final Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->nf(ZJII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GoalAnimPresenter_TAG"

    const-string v1, "load svga exception"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaVideoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GoalAnimPresenter_TAG"

    const-string v2, "onLoaded"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v3, "binding.root"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance v0, Lcom/opensource/svgaplayer/h;

    invoke-direct {v0, p1}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-direct {v0, v3}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a$b;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-direct {v0, v3}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method
