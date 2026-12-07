.class public final Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/follow/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/pk/video/business/follow/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/pk/video/business/follow/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private final f:Lcom/yy/hiyo/pk/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/pk/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/pk/databinding/h;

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

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/pk/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/pk/databinding/h;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026PkFollowBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->W()V

    return-void
.end method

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

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/pk/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/pk/databinding/h;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/pk/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/pk/databinding/h;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026PkFollowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->W()V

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

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/pk/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/pk/databinding/h;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/pk/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/pk/databinding/h;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026PkFollowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->W()V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->b0(Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->X(Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->Z(Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->Y(Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;Landroid/view/View;)V

    return-void
.end method

.method private final W()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/h;->c:Lcom/yy/hiyo/pk/databinding/c0;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/databinding/c0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/h;->c:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/c0;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/follow/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/follow/e;-><init>(Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/h;->c:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/c0;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/follow/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/follow/f;-><init>(Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/h;->b:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/c0;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/follow/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/follow/g;-><init>(Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/h;->b:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/c0;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/follow/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/follow/h;-><init>(Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final X(Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->b:Lcom/yy/hiyo/pk/video/business/follow/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/pk/video/business/follow/c;->onOwnerAvatarClick()V

    :cond_0
    return-void
.end method

.method private static final Y(Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->b:Lcom/yy/hiyo/pk/video/business/follow/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/pk/video/business/follow/c;->onOwnerFollowClick()V

    :cond_0
    return-void
.end method

.method private static final Z(Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->b:Lcom/yy/hiyo/pk/video/business/follow/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/pk/video/business/follow/c;->onOpponentAvatarClick()V

    :cond_0
    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->b:Lcom/yy/hiyo/pk/video/business/follow/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/pk/video/business/follow/c;->onOpponentFollowClick()V

    :cond_0
    return-void
.end method


# virtual methods
.method public D9(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/h;->c:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/c0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public M5(Z)[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget-object v1, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/h;->c:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/c0;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1, v2, p1, v0}, Lcom/yy/weight/f;->a(Landroid/view/View;Z[I)V

    return-object v0
.end method

.method public Nb(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/h;->b:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/c0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public R6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->c:Z

    return v0
.end method

.method public W2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->d:Z

    return v0
.end method

.method public X5(Lcom/yy/appbase/data/relation/RelationInfo;Z)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->c:Z

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/h;->c:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/h;->c:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/h;->c:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0605b8

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/h;->c:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const p2, 0x7f081c70

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->c:Z

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/h;->c:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/h;->c:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/h;->c:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f06006b

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/h;->c:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const p2, 0x7f0808c5

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    return-void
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

.method public s4(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/h;->c:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/c0;->d:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public setOwnerOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnLayoutChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/h;->c:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/c0;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/pk/video/business/follow/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->setPresenter(Lcom/yy/hiyo/pk/video/business/follow/b;)V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/pk/video/business/follow/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/business/follow/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->a:Lcom/yy/hiyo/pk/video/business/follow/b;

    return-void
.end method

.method public setViewCallback(Lcom/yy/hiyo/pk/video/business/follow/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/business/follow/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->b:Lcom/yy/hiyo/pk/video/business/follow/c;

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public z1(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->d:Z

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/h;->b:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/h;->b:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/h;->b:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0605b8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/h;->b:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f081c70

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->d:Z

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/h;->b:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/h;->b:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/h;->b:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f06006b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/h;->b:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f0808c5

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    return-void
.end method

.method public z9(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;->f:Lcom/yy/hiyo/pk/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/h;->b:Lcom/yy/hiyo/pk/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/c0;->d:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method
