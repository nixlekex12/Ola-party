.class public final Lcom/yy/hiyo/channel/creator/seat/chat/page/h;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/seat/chat/page/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/creator/seat/chat/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/creator/service/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private final h:Lcom/yy/hiyo/channel/creator/databinding/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/creator/seat/chat/b;Lcom/yy/hiyo/channel/creator/service/d;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/creator/seat/chat/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/creator/service/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tab"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->d:Lcom/yy/hiyo/channel/creator/seat/chat/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->f:Lcom/yy/hiyo/channel/creator/service/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/u;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/u;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->v3()V

    return-void
.end method

.method private final B3()V
    .locals 10

    new-instance v6, Landroidx/constraintlayout/widget/b;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/b;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->d:Lcom/yy/hiyo/channel/creator/seat/chat/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/seat/chat/b;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const v7, 0x7f081886

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v8, "H,155:70"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->d:Lcom/yy/hiyo/channel/creator/seat/chat/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/seat/chat/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->c:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x6

    const/high16 v9, 0x41480000    # 12.5f

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->d:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v8}, Landroidx/constraintlayout/widget/b;->I(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v7}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->d:Lcom/yy/hiyo/channel/creator/seat/chat/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/seat/chat/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->d:Lcom/yy/hiyo/channel/creator/seat/chat/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/seat/chat/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "H,102:70"

    invoke-virtual {v6, v0, v1}, Landroidx/constraintlayout/widget/b;->I(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v1}, Landroidx/constraintlayout/widget/b;->I(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v1}, Landroidx/constraintlayout/widget/b;->I(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081889

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f08188c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f08188f

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v8}, Landroidx/constraintlayout/widget/b;->I(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v7}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->d:Lcom/yy/hiyo/channel/creator/seat/chat/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/seat/chat/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v8}, Landroidx/constraintlayout/widget/b;->I(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081888

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->d:Lcom/yy/hiyo/channel/creator/seat/chat/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/seat/chat/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v8}, Landroidx/constraintlayout/widget/b;->I(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081887

    goto :goto_1

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private final C3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->g:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->g:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/creator/seat/chat/page/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->z3(Lcom/yy/hiyo/channel/creator/seat/chat/page/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/creator/seat/chat/page/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->y3(Lcom/yy/hiyo/channel/creator/seat/chat/page/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/creator/seat/chat/page/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->w3(Lcom/yy/hiyo/channel/creator/seat/chat/page/h;Landroid/view/View;)V

    return-void
.end method

.method private final u3(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->g:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->C3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->f:Lcom/yy/hiyo/channel/creator/service/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/creator/service/d;->vd(I)V

    :cond_0
    return-void
.end method

.method private final v3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->d:Lcom/yy/hiyo/channel/creator/seat/chat/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/seat/chat/b;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v1, v1, Lcom/yy/hiyo/channel/creator/databinding/u;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v1, v1, Lcom/yy/hiyo/channel/creator/databinding/u;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v1, v1, Lcom/yy/hiyo/channel/creator/databinding/u;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->d:Lcom/yy/hiyo/channel/creator/seat/chat/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/seat/chat/b;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v1, v1, Lcom/yy/hiyo/channel/creator/databinding/u;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    const/16 v4, 0x8

    :goto_3
    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v1, v1, Lcom/yy/hiyo/channel/creator/databinding/u;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    const/16 v4, 0x8

    :goto_4
    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v1, v1, Lcom/yy/hiyo/channel/creator/databinding/u;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    const/16 v2, 0x8

    :goto_5
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/seat/chat/page/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/seat/chat/page/e;-><init>(Lcom/yy/hiyo/channel/creator/seat/chat/page/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/seat/chat/page/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/seat/chat/page/f;-><init>(Lcom/yy/hiyo/channel/creator/seat/chat/page/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->h:Lcom/yy/hiyo/channel/creator/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/u;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/seat/chat/page/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/seat/chat/page/g;-><init>(Lcom/yy/hiyo/channel/creator/seat/chat/page/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->B3()V

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/channel/creator/seat/chat/page/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->u3(I)V

    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/channel/creator/seat/chat/page/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->u3(I)V

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/channel/creator/seat/chat/page/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->u3(I)V

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/yy/hiyo/channel/creator/service/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->f:Lcom/yy/hiyo/channel/creator/service/d;

    return-object v0
.end method

.method public final getCurMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->g:I

    return v0
.end method

.method public final getTab()Lcom/yy/hiyo/channel/creator/seat/chat/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->d:Lcom/yy/hiyo/channel/creator/seat/chat/b;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->d:Lcom/yy/hiyo/channel/creator/seat/chat/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/seat/chat/b;->b()I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q2(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->g:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->C3()V

    return-void
.end method

.method public final setCurMode(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/page/h;->g:I

    return-void
.end method
