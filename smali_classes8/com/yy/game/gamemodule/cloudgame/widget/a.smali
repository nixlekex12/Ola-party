.class public final Lcom/yy/game/gamemodule/cloudgame/widget/a;
.super Lcom/yy/hiyo/game/framework/container/ui/loading/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/cloudgame/widget/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final v:Lcom/yy/game/gamemodule/cloudgame/widget/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private t:Landroid/view/View;

.field private final u:Lcom/yy/game/databinding/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/cloudgame/widget/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/cloudgame/widget/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamemodule/cloudgame/widget/a;->v:Lcom/yy/game/gamemodule/cloudgame/widget/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/game/databinding/s;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/s;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/yy/game/databinding/s;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/s;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, fal\u2026dingPageBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/a;->u:Lcom/yy/game/databinding/s;

    return-void
.end method


# virtual methods
.method public Z(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/a;->u:Lcom/yy/game/databinding/s;

    invoke-virtual {p1}, Lcom/yy/game/databinding/s;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const-string v0, "binding.root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/a;->t:Landroid/view/View;

    if-nez p1, :cond_0

    const-string p1, "mView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public f0()V
    .locals 0

    return-void
.end method

.method public final getBinding()Lcom/yy/game/databinding/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/a;->u:Lcom/yy/game/databinding/s;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/a;->u:Lcom/yy/game/databinding/s;

    iget-object v0, v0, Lcom/yy/game/databinding/s;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/a;->u:Lcom/yy/game/databinding/s;

    iget-object v0, v0, Lcom/yy/game/databinding/s;->g:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    return-void
.end method

.method public n0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public o0(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/a;->u:Lcom/yy/game/databinding/s;

    iget-object v0, v0, Lcom/yy/game/databinding/s;->c:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public q0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/a;->u:Lcom/yy/game/databinding/s;

    iget-object v0, v0, Lcom/yy/game/databinding/s;->d:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/a;->u:Lcom/yy/game/databinding/s;

    iget-object v0, v0, Lcom/yy/game/databinding/s;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/a;->u:Lcom/yy/game/databinding/s;

    iget-object v0, v0, Lcom/yy/game/databinding/s;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/game/a;->v:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "game_queue_loading"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/game/gamemodule/cloudgame/widget/a$b;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/a$b;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/a;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/a;->u:Lcom/yy/game/databinding/s;

    iget-object p1, p1, Lcom/yy/game/databinding/s;->g:Landroid/widget/ViewFlipper;

    const/16 v0, 0x1388

    invoke-virtual {p1, v0}, Landroid/widget/ViewFlipper;->setFlipInterval(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/a;->u:Lcom/yy/game/databinding/s;

    iget-object p1, p1, Lcom/yy/game/databinding/s;->g:Landroid/widget/ViewFlipper;

    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->startFlipping()V

    return-void
.end method
