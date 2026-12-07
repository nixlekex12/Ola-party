.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/game/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/game/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/h;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/game/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/h;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, tru\u2026ownGradeBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->a:Lcom/yy/game/databinding/h;

    iget-object p2, p1, Lcom/yy/game/databinding/h;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "bind.title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->I(Landroid/widget/TextView;)V

    invoke-virtual {p1}, Lcom/yy/game/databinding/h;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/d;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/d;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->d(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(ZLcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->k(ZLcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->h(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)V

    return-void
.end method

.method private static final d(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->g()V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)Lcom/yy/game/databinding/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->a:Lcom/yy/game/databinding/h;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->m(Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final g()V
    .locals 2

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/e;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/e;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method private static final h(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)V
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

.method private final i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$a;

    invoke-direct {v1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private static final k(ZLcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$levelInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-direct {p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->n(Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V

    goto :goto_0

    :cond_0
    invoke-direct {p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->l(Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V

    :goto_0
    iget-object p0, p2, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->icon:Ljava/lang/String;

    const-string v0, "levelInfo.icon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$startAnim$1$1;

    invoke-direct {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$startAnim$1$1;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V

    invoke-direct {p1, p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/core/view/e3;->g(F)Landroidx/core/view/e3;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/core/view/e3;->h(F)Landroidx/core/view/e3;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/view/e3;->o()V

    sget-object p0, Lcom/yy/game/module/matchgame/service/a;->a:Lcom/yy/game/module/matchgame/service/a;

    const/4 p1, 0x2

    const-string p2, "pk_challnge_pop_change_show"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p1, v0}, Lcom/yy/game/module/matchgame/service/a;->c(Lcom/yy/game/module/matchgame/service/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final l(Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startDownGradeAnim levelInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkEventLevelChangedPage"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->a:Lcom/yy/game/databinding/h;

    iget-object p1, p1, Lcom/yy/game/databinding/h;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const v3, -0x3a1c0b

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->a:Lcom/yy/game/databinding/h;

    iget-object p1, p1, Lcom/yy/game/databinding/h;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f110bff

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->a:Lcom/yy/game/databinding/h;

    iget-object v0, v0, Lcom/yy/game/databinding/h;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, -0x1

    const v7, -0x3a1c0b

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->a:Lcom/yy/game/databinding/h;

    iget-object v0, v0, Lcom/yy/game/databinding/h;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private final m(Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;Landroid/graphics/Bitmap;)V
    .locals 3

    sget-object v0, Lcom/yy/game/a;->Z:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->a:Lcom/yy/game/databinding/h;

    iget-object v1, v1, Lcom/yy/game/databinding/h;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b;

    invoke-direct {v2, p2, p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b;-><init>(Landroid/graphics/Bitmap;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)V

    invoke-static {v1, v0, v2}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final n(Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startUpgradeAnim levelInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkEventLevelChangedPage"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->a:Lcom/yy/game/databinding/h;

    iget-object p1, p1, Lcom/yy/game/databinding/h;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const v3, -0x641ec

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->a:Lcom/yy/game/databinding/h;

    iget-object p1, p1, Lcom/yy/game/databinding/h;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f110c04

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Landroid/graphics/LinearGradient;

    const/16 v0, 0x3c

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v5, v0

    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, -0x1

    const v7, -0x641ec

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->a:Lcom/yy/game/databinding/h;

    iget-object v0, v0, Lcom/yy/game/databinding/h;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public final j(ZLnet/ihago/ymicro/api/pkgameactivity/DanInfo;)Z
    .locals 1
    .param p2    # Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "levelInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/c;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/c;-><init>(ZLcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method
