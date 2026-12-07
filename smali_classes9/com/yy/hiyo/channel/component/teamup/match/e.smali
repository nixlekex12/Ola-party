.class public final Lcom/yy/hiyo/channel/component/teamup/match/e;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/teamup/match/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/u4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/teamup/match/e$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/databinding/u4;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/u4;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/u4;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/u4;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026acthViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->d:Lcom/yy/hiyo/channel/databinding/u4;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/e;->u3()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/teamup/match/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/match/e;->v3(Lcom/yy/hiyo/channel/component/teamup/match/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/teamup/match/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/match/e;->w3(Lcom/yy/hiyo/channel/component/teamup/match/e;Landroid/view/View;)V

    return-void
.end method

.method private final u3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->d:Lcom/yy/hiyo/channel/databinding/u4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/u4;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/teamup/match/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/teamup/match/c;-><init>(Lcom/yy/hiyo/channel/component/teamup/match/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->d:Lcom/yy/hiyo/channel/databinding/u4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/u4;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/teamup/match/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/teamup/match/d;-><init>(Lcom/yy/hiyo/channel/component/teamup/match/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/channel/component/teamup/match/e;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->f:Lcom/yy/hiyo/channel/component/teamup/match/e$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/teamup/match/e$a;->a()V

    :cond_0
    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/channel/component/teamup/match/e;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->f:Lcom/yy/hiyo/channel/component/teamup/match/e$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/teamup/match/e$a;->b()V

    :cond_0
    return-void
.end method

.method public static synthetic z3(Lcom/yy/hiyo/channel/component/teamup/match/e;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/teamup/match/e;->y3(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final getClickCallback()Lcom/yy/hiyo/channel/component/teamup/match/e$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->f:Lcom/yy/hiyo/channel/component/teamup/match/e$a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setClickCallback(Lcom/yy/hiyo/channel/component/teamup/match/e$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/teamup/match/e$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->f:Lcom/yy/hiyo/channel/component/teamup/match/e$a;

    return-void
.end method

.method public final t3(Z)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->d:Lcom/yy/hiyo/channel/databinding/u4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/u4;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x7f110156

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->d:Lcom/yy/hiyo/channel/databinding/u4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/u4;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->d:Lcom/yy/hiyo/channel/databinding/u4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/u4;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->d:Lcom/yy/hiyo/channel/databinding/u4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/u4;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->d:Lcom/yy/hiyo/channel/databinding/u4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/u4;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v0, Lcom/yy/hiyo/channel/x2;->b:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const v2, 0x7f08164f

    invoke-static {p1, v0, v1, v2, v2}, Lcom/yy/framework/core/ui/svga/i;->n(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;ZII)V

    goto :goto_7

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->d:Lcom/yy/hiyo/channel/databinding/u4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/u4;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    const v2, 0x7f110157

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->d:Lcom/yy/hiyo/channel/databinding/u4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/u4;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->d:Lcom/yy/hiyo/channel/databinding/u4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/u4;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->d:Lcom/yy/hiyo/channel/databinding/u4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/u4;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    :goto_7
    return-void
.end method

.method public final y3(ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding.modifyLayout"

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->d:Lcom/yy/hiyo/channel/databinding/u4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/u4;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->d:Lcom/yy/hiyo/channel/databinding/u4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/u4;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/e;->d:Lcom/yy/hiyo/channel/databinding/u4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/u4;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method
