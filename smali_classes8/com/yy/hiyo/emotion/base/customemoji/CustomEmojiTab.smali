.class public final Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/q;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/emotion/base/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/emotion/base/databinding/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/emotion/base/customemoji/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/emotion/base/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/emotion/base/databinding/b;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/emotion/base/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/emotion/base/databinding/b;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026mojiPageBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->a:Lcom/yy/hiyo/emotion/base/databinding/b;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->c:Lme/drakeet/multitype/f;

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->uc()V

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->qc()V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->Ac(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/emotion/base/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/emotion/base/databinding/b;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/emotion/base/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/emotion/base/databinding/b;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026mojiPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->a:Lcom/yy/hiyo/emotion/base/databinding/b;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->c:Lme/drakeet/multitype/f;

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->uc()V

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->qc()V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->Ac(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/emotion/base/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/emotion/base/databinding/b;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/emotion/base/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/emotion/base/databinding/b;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026mojiPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->a:Lcom/yy/hiyo/emotion/base/databinding/b;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->c:Lme/drakeet/multitype/f;

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->uc()V

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->qc()V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->Ac(Z)V

    return-void
.end method

.method private final Ac(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->a:Lcom/yy/hiyo/emotion/base/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/emotion/base/databinding/b;->d:Lcom/yy/weight/DotProgressBar;

    const-string v1, "binding.mEmojiLoadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Bc()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->b:Lcom/yy/hiyo/emotion/base/databinding/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/emotion/base/databinding/c;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/yy/hiyo/emotion/base/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "custom_emoji_empty"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab$c;-><init>(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->pc(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->mc(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;)Lcom/yy/hiyo/emotion/base/databinding/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->b:Lcom/yy/hiyo/emotion/base/databinding/c;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;)Lcom/yy/hiyo/emotion/base/customemoji/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->d:Lcom/yy/hiyo/emotion/base/customemoji/i;

    return-object p0
.end method

.method private static final mc(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/emotion/base/databinding/c;->a(Landroid/view/View;)Lcom/yy/hiyo/emotion/base/databinding/c;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->b:Lcom/yy/hiyo/emotion/base/databinding/c;

    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->d:Lcom/yy/hiyo/emotion/base/customemoji/i;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/emotion/base/customemoji/i;->w(Lcom/yy/appbase/service/p;)V

    :cond_0
    return-void
.end method

.method private final qc()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->g0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final uc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->c:Lme/drakeet/multitype/f;

    const-class v1, Lnet/ihago/im/srv/emoji/FavorItem;

    new-instance v2, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab$a;-><init>(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->c:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/emotion/base/customemoji/a;

    new-instance v2, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab$b;-><init>(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->a:Lcom/yy/hiyo/emotion/base/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/emotion/base/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v2, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->a:Lcom/yy/hiyo/emotion/base/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/emotion/base/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method


# virtual methods
.method public final Cc()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->b:Lcom/yy/hiyo/emotion/base/databinding/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/emotion/base/databinding/c;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    return-void
.end method

.method public S7(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/im/srv/emoji/FavorItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "emojiList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->Ac(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->a:Lcom/yy/hiyo/emotion/base/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/emotion/base/databinding/b;->c:Landroid/view/ViewStub;

    invoke-static {v1}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_8

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->f:Z

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->f:Z

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->a:Lcom/yy/hiyo/emotion/base/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/emotion/base/databinding/b;->c:Landroid/view/ViewStub;

    new-instance v0, Lcom/yy/hiyo/emotion/base/customemoji/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/emotion/base/customemoji/c;-><init>(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->a:Lcom/yy/hiyo/emotion/base/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/emotion/base/databinding/b;->c:Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->b:Lcom/yy/hiyo/emotion/base/databinding/c;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYScrollView;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v3, "root"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->Bc()V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->b:Lcom/yy/hiyo/emotion/base/databinding/c;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/emotion/base/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->b:Lcom/yy/hiyo/emotion/base/databinding/c;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/yy/hiyo/emotion/base/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_7

    new-instance v0, Lcom/yy/hiyo/emotion/base/customemoji/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/emotion/base/customemoji/d;-><init>(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->a:Lcom/yy/hiyo/emotion/base/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/emotion/base/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v0, "binding.mCustomEmijoRcv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_b

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->a:Lcom/yy/hiyo/emotion/base/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/emotion/base/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v3, "binding.mCustomEmijoRcv"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-boolean v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->f:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->b:Lcom/yy/hiyo/emotion/base/databinding/c;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYScrollView;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v2, :cond_a

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/yy/hiyo/emotion/base/customemoji/a;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/emotion/base/customemoji/a;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_b
    :goto_4
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j5(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->g0:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->d:Lcom/yy/hiyo/emotion/base/customemoji/i;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/emotion/base/customemoji/i;->o(ZLcom/yy/appbase/service/q;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CustomEmoji"

    const-string v2, " CustomEmojiTab onDetachedFromWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->Cc()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->g0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public final wc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->d:Lcom/yy/hiyo/emotion/base/customemoji/i;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, Lcom/yy/hiyo/emotion/base/customemoji/i;->o(ZLcom/yy/appbase/service/q;)V

    :cond_0
    return-void
.end method

.method public final xc(Lcom/yy/hiyo/emotion/base/customemoji/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/customemoji/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uiCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->d:Lcom/yy/hiyo/emotion/base/customemoji/i;

    return-void
.end method
