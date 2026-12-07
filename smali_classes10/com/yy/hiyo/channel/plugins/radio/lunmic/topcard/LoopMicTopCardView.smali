.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Z

.field private f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;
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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026cTopCardBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/e;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->setRoomFollowListener(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/b;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->t3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->u3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;Landroid/view/View;)V

    return-void
.end method

.method private final setView(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->f:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f0912ca

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->f:Lcom/yy/weight/image/RoundImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x4b

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->d:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.ivIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.bgCount"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvCount"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->J3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;)V

    :cond_4
    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;->c()V

    :cond_0
    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;->e()V

    :cond_0
    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->z3(IZ)V

    return-void
.end method

.method private final w3()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "labor_bg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method

.method private final y3()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "official_bg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method

.method private final z3(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const-string v2, "binding.tvName"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    :goto_0
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_3

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    sget v3, Lcom/yy/appbase/f;->C:I

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final B3(J)V
    .locals 5

    const-string v0, "binding.bgCount"

    const-string v1, "binding.tvCount"

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-lez v4, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v3, "binding.ivIcon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f08123a

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 v1, 0x8

    if-eq p2, v1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f0813af

    :goto_1
    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final C3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;->d()I

    move-result v0

    sget-object v1, Lbiz/ChannelCarouselType;->CCT_OFFICIAL:Lbiz/ChannelCarouselType;

    invoke-virtual {v1}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->y3()V

    goto :goto_0

    :cond_0
    sget-object v1, Lbiz/ChannelCarouselType;->CCT_UNION:Lbiz/ChannelCarouselType;

    invoke-virtual {v1}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->w3()V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->setView(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;)V

    return-void
.end method

.method public final D3(Z)V
    .locals 6

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->d:Z

    const-string v0, "binding.followView"

    const-string v1, "binding.tvCount"

    const-string v2, "binding.bgCount"

    const-string v3, "binding.ivIcon"

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v5, :cond_0

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v5, :cond_1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v5, :cond_2

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_7

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getContainerVisibility()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->N3()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->z3(IZ)V

    return-void
.end method

.method public ec()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->f:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f0912ca

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->D3(Z)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setClickListener(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/i;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->setClickListener(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;)V

    return-void
.end method
