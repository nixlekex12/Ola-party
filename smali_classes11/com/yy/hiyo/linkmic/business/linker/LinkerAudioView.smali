.class public final Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Landroidx/lifecycle/m;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/linkmic/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/linkmic/business/linker/a;

.field private c:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/linkmic/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/linkmic/databinding/h;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/linkmic/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/linkmic/databinding/h;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lin\u2026nkerViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->a:Lcom/yy/hiyo/linkmic/databinding/h;

    const p1, 0x7f091ad6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.optionsHolder)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->c:Lcom/yy/weight/YYPlaceHolderView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/linkmic/business/linker/a;Landroid/view/View;)V
    .locals 0

    const-string p3, "$this_with"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$viewModel"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->a:Lcom/yy/hiyo/linkmic/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/h;->i:Lcom/yy/weight/YYPlaceHolderView;

    const-string p3, "binding.optionsHolder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-interface {p0, p3, p1}, Lcom/yy/hiyo/linkmic/business/linker/a;->n5(ZLcom/yy/weight/YYPlaceHolderView;)V

    sget-object p0, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    invoke-interface {p2}, Lcom/yy/hiyo/linkmic/business/linker/a;->i0()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->o(J)V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    const-string v0, "binding.optionsIcon"

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->a:Lcom/yy/hiyo/linkmic/databinding/h;

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/databinding/h;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->a:Lcom/yy/hiyo/linkmic/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/h;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.avatarSvga"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/linkmic/base/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "link_mic_speak"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->a:Lcom/yy/hiyo/linkmic/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->uc(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_2
    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/mvp/base/x;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$innerOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->wc(Lcom/yy/hiyo/mvp/base/x;)V

    :cond_0
    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/mvp/base/x;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$innerOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->wc(Lcom/yy/hiyo/mvp/base/x;)V

    :cond_0
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/mvp/base/x;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->Fc(Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/mvp/base/x;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->Bc(Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/linkmic/business/linker/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->xc(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/linkmic/business/linker/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/linkmic/business/linker/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->Ac(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/linkmic/business/linker/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->Cc(Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/mvp/base/x;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->Ec(Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/mvp/base/x;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final qc(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->a:Lcom/yy/hiyo/linkmic/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/h;->d:Lcom/yy/weight/image/RoundConerImageView;

    const v1, 0x7f080f08

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->M(Landroid/widget/ImageView;Ljava/lang/String;I)Z

    return-void
.end method

.method private final uc(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->a:Lcom/yy/hiyo/linkmic/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/h;->b:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.avatarIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/weight/extensions/k;->s(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->qc(Ljava/lang/String;)V

    return-void
.end method

.method private final wc(Lcom/yy/hiyo/mvp/base/x;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLinkMic.Linker.LinkerAudioView"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->b:Lcom/yy/hiyo/linkmic/business/linker/a;

    if-nez p1, :cond_2

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/m;)V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/linkmic/business/linker/a;Landroid/view/View;)V
    .locals 5

    const-string p3, "$this_with"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$viewModel"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/linkmic/business/linker/a;->Y2()Landroidx/lifecycle/LiveData;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-wide v1, p3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p3, v1, v3

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->a:Lcom/yy/hiyo/linkmic/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/h;->i:Lcom/yy/weight/YYPlaceHolderView;

    const-string p3, "binding.optionsHolder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0, p1}, Lcom/yy/hiyo/linkmic/business/linker/a;->n5(ZLcom/yy/weight/YYPlaceHolderView;)V

    sget-object p0, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    invoke-interface {p2}, Lcom/yy/hiyo/linkmic/business/linker/a;->i0()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/linkmic/report/a;->o(J)V

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lcom/yy/hiyo/linkmic/business/linker/a;->S()V

    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->b:Lcom/yy/hiyo/linkmic/business/linker/a;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/m;)V

    return-void
.end method

.method public final onHide()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLinkMic.Linker.LinkerAudioView"

    const-string v2, "onHide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->a:Lcom/yy/hiyo/linkmic/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/h;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method

.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLinkMic.Linker.LinkerAudioView"

    const-string v2, "onResume"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->a:Lcom/yy/hiyo/linkmic/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/h;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->a(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public setViewModel(Lcom/yy/hiyo/linkmic/business/linker/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/linkmic/business/linker/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->b:Lcom/yy/hiyo/linkmic/business/linker/a;

    new-instance v0, Lcom/yy/hiyo/mvp/base/x;

    const-string v1, "FTLinkMic.Linker.LinkerAudioView"

    invoke-direct {v0, v1}, Lcom/yy/hiyo/mvp/base/x;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->a:Lcom/yy/hiyo/linkmic/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/linkmic/databinding/h;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v2, Lcom/yy/hiyo/linkmic/business/linker/b;

    invoke-direct {v2, p1, p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/b;-><init>(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/linkmic/business/linker/a;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->a:Lcom/yy/hiyo/linkmic/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/linkmic/databinding/h;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/hiyo/linkmic/business/linker/c;

    invoke-direct {v2, p1, p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/c;-><init>(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/linkmic/business/linker/a;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/linker/a;->d9()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/business/linker/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/linkmic/business/linker/d;-><init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/linker/a;->Y2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/business/linker/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/linkmic/business/linker/e;-><init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/linker/a;->t2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/business/linker/f;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/linkmic/business/linker/f;-><init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/mvp/base/x;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/linker/a;->W()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/linkmic/business/linker/g;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/linkmic/business/linker/g;-><init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/mvp/base/x;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/linkmic/business/linker/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->setViewModel(Lcom/yy/hiyo/linkmic/business/linker/a;)V

    return-void
.end method
