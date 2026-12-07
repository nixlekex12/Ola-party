.class public final Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/innner/business/face/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/dress/databinding/r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/face/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/face/f;Landroid/util/AttributeSet;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/face/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "listener"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->a:Lcom/duowan/hiyo/dress/innner/business/face/f;

    const-string p1, "DressEditFacePage"

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/duowan/hiyo/dress/databinding/r0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/r0;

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

    invoke-static {p1, p0}, Lcom/duowan/hiyo/dress/databinding/r0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/r0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026FacePageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->c:Lcom/duowan/hiyo/dress/databinding/r0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->d:Z

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->f:Lme/drakeet/multitype/f;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/duowan/hiyo/dress/databinding/r0;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$1;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v6, p1, Lcom/duowan/hiyo/dress/databinding/r0;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v7, 0x0

    new-instance v9, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$2;

    invoke-direct {v9, p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p1, Lcom/duowan/hiyo/dress/databinding/r0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$3;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$3;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v6, p1, Lcom/duowan/hiyo/dress/databinding/r0;->f:Lcom/duowan/hiyo/dress/innner/business/mall/widget/FixBuyBtn;

    new-instance v9, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$4;

    invoke-direct {v9, p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$4;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V

    invoke-static/range {v6 .. v11}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->Ec()V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/face/f;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/face/f;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final Ac(Z)V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->a:Lcom/duowan/hiyo/dress/innner/business/face/f;

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/face/f;->b(Z)V

    const v0, 0x7f0804bf

    const v1, 0x7f06056a

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->c:Lcom/duowan/hiyo/dress/databinding/r0;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/r0;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->c:Lcom/duowan/hiyo/dress/databinding/r0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/r0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->c:Lcom/duowan/hiyo/dress/databinding/r0;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/r0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :goto_0
    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->d:Z

    return-void
.end method

.method private final Cc()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->i:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->c:Lcom/duowan/hiyo/dress/databinding/r0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/r0;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->c:Lcom/duowan/hiyo/dress/databinding/r0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/r0;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->i:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final Ec()V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x5

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->c:Lcom/duowan/hiyo/dress/databinding/r0;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/r0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$a;

    invoke-direct {v2, p0, v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->f:Lme/drakeet/multitype/f;

    const-class v1, Lcom/duowan/hiyo/dress/innner/business/face/bean/a;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$b;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->c:Lcom/duowan/hiyo/dress/databinding/r0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/r0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final Fc()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->j:Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_0
    const-class v0, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/o;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/face/a;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/face/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/o;->r6(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final Ic(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->j:Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private final Jc(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->i:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->c:Lcom/duowan/hiyo/dress/databinding/r0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/r0;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v2, "vb.dressFaceTopContainer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->c:Lcom/duowan/hiyo/dress/databinding/r0;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/r0;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v3, "vb.dressFaceBottomContainer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v5, v4, [F

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput v7, v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    neg-float v8, v8

    aput v8, v5, v1

    invoke-static {v0, v3, v5}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v5, v4, [F

    aput v7, v5, v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    aput v7, v5, v1

    invoke-static {v2, v3, v5}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->i:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    iput-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->i:Landroid/animation/AnimatorSet;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v7, 0xc8

    invoke-virtual {v3, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$c;

    invoke-direct {v5, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array p1, v4, [Landroid/animation/Animator;

    aput-object v0, p1, v6

    aput-object v2, p1, v1

    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private final Kc()V
    .locals 10

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->c:Lcom/duowan/hiyo/dress/databinding/r0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/r0;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "vb.dressFaceTopContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->c:Lcom/duowan/hiyo/dress/databinding/r0;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/r0;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v2, "vb.dressFaceBottomContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_2
    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_2

    :cond_3
    const/16 v3, 0x78

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v6, v5, [F

    int-to-float v2, v2

    neg-float v2, v2

    const/4 v7, 0x0

    aput v2, v6, v7

    const/4 v2, 0x1

    const/4 v8, 0x0

    aput v8, v6, v2

    invoke-static {v0, v4, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v6, v5, [F

    int-to-float v3, v3

    aput v3, v6, v7

    aput v8, v6, v2

    invoke-static {v1, v4, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->h:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    iput-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->h:Landroid/animation/AnimatorSet;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v8, 0xc8

    invoke-virtual {v3, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v4, v5, [Landroid/animation/Animator;

    aput-object v0, v4, v7

    aput-object v1, v4, v2

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private final Mc()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$realBack$1;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$realBack$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->Jc(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final Nc(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$saveEditedBSList$1;

    invoke-direct {v1, p1, p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$saveEditedBSList$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/service/a;->h(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic gc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->Ic(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic hc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->Ac(Z)V

    return-void
.end method

.method public static final synthetic jc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)Lcom/duowan/hiyo/dress/innner/business/face/f;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->a:Lcom/duowan/hiyo/dress/innner/business/face/f;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->f:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->j:Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->d:Z

    return p0
.end method

.method public static final synthetic uc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->Mc()V

    return-void
.end method

.method public static final synthetic wc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->Nc(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic xc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->j:Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;

    return-void
.end method


# virtual methods
.method public final Bc()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->a:Lcom/duowan/hiyo/dress/innner/business/face/f;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/face/f;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->a:Lcom/duowan/hiyo/dress/innner/business/face/f;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$clickBack$1;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$clickBack$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/face/f;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/d;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->i()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->Mc()V

    :goto_0
    return-void
.end method

.method public final T5()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "DressEditFacePage"

    const-string v2, "showPage return!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->Kc()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->Fc()V

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/page/service/a;->i()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->Cc()V

    return-void
.end method

.method public final setDataKvo(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->c:Lcom/duowan/hiyo/dress/databinding/r0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/r0;->j:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperateLayout;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperateLayout;->setDataKvo(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;)V

    return-void
.end method
