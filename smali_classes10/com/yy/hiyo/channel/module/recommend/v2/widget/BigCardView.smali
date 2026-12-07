.class public final Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;
.super Lcom/yy/hiyo/channel/module/recommend/v2/widget/AbstractCardView;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private final k:Ljava/lang/Runnable;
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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/AbstractCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026dBigCardBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->v3()V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->k:Ljava/lang/Runnable;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->y3(Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->j:Z

    return p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->k:Ljava/lang/Runnable;

    return-object p0
.end method

.method private static final y3(Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v;->f:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bg_official_recommend"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method


# virtual methods
.method public B3()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r3(Lcom/yy/appbase/recommend/bean/f;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/recommend/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/AbstractCardView;->r3(Lcom/yy/appbase/recommend/bean/f;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/AbstractCardView;->getParseChannelTypeUseCase()Lcom/yy/hiyo/channel/module/recommend/v2/domain/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/domain/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "binding.tvChannelTypeView"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method public v3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->f:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.ivAnchorAvatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/AbstractCardView;->setOwnerAvatarView(Lcom/yy/weight/image/CircleImageView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvNum"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/AbstractCardView;->setNumView(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/AbstractCardView;->setChannelNameView(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/AbstractCardView;->getNumView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public w3()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v3, "binding.topRightLabelContainer"

    if-eqz v2, :cond_4

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "renderTopLeftLabel$lambda$1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xe

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.ivLabel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "renderTopLeftLabel$lambda$2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->i:Lcom/yy/hiyo/channel/module/recommend/databinding/m2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/m2;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.tvLabel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_4
    return-void
.end method
