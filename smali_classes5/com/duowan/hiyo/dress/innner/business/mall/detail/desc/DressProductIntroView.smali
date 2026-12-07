.class public final Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/duowan/hiyo/dress/databinding/a1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/memoryrecycle/views/YYImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/duowan/hiyo/dress/databinding/a1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/a1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/duowan/hiyo/dress/databinding/a1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/a1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026InfoViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->d:Lcom/duowan/hiyo/dress/databinding/a1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->g:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->h:I

    return-void
.end method

.method public static final synthetic r3(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->t3(I)V

    return-void
.end method

.method private final s3(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 13

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->j()I

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const/16 v2, 0x11

    int-to-float v2, v2

    mul-float v1, v1, v2

    const/16 v2, 0x21

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->g:Ljava/util/List;

    sget-object v3, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;

    invoke-virtual {v3, p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/a;->a(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->d:Lcom/duowan/hiyo/dress/databinding/a1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/a1;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->f:Ljava/util/List;

    const-string v6, "it"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView$initTab$1$1;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView$initTab$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->g:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->d:Lcom/duowan/hiyo/dress/databinding/a1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/a1;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->f:Ljava/util/List;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView$initTab$2$1;

    invoke-direct {v10, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView$initTab$2$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;)V

    const-wide/16 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->g:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->d:Lcom/duowan/hiyo/dress/databinding/a1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/a1;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->f:Ljava/util/List;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView$initTab$3$1;

    invoke-direct {v10, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView$initTab$3$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;)V

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->g:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->d:Lcom/duowan/hiyo/dress/databinding/a1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/a1;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->f:Ljava/util/List;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView$initTab$4$1;

    invoke-direct {v10, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView$initTab$4$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;)V

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->g:Ljava/util/List;

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->d:Lcom/duowan/hiyo/dress/databinding/a1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/a1;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->f:Ljava/util/List;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView$initTab$5$1;

    invoke-direct {v10, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView$initTab$5$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;)V

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->g:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->d:Lcom/duowan/hiyo/dress/databinding/a1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/a1;->c:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;

    const-string v0, "vb.productIntroBanner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->g:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->Cc(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;Ljava/util/List;ZILjava/lang/Object;)V

    return-void
.end method

.method private final t3(I)V
    .locals 3

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->h:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->g:Ljava/util/List;

    iget v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->h:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_1
    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->h:I

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->d:Lcom/duowan/hiyo/dress/databinding/a1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/a1;->c:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->Ac(IZ)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->V(I)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->d:Lcom/duowan/hiyo/dress/databinding/a1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/a1;->c:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->destroy()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u3(Ljava/lang/String;Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->s3(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroView;->t3(I)V

    return-void
.end method
