.class public final Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout$a;,
        Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final i:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/gamelist/databinding/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/gamelist/home/videogame/widge/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->i:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout$a;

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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/gamelist/databinding/d0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/d0;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/gamelist/databinding/d0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/d0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vid\u2026ssLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->f:Lcom/yy/hiyo/gamelist/databinding/d0;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout$mVideoPlayer$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout$mVideoPlayer$2;-><init>(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->g:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/videogame/widge/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/a;-><init>(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/d0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/videogame/widge/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/b;-><init>(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/videogame/widge/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/c;-><init>(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->h:Lcom/yy/hiyo/gamelist/home/videogame/widge/c;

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/gamelist/databinding/d0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/d0;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/gamelist/databinding/d0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/d0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vid\u2026ssLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->f:Lcom/yy/hiyo/gamelist/databinding/d0;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout$mVideoPlayer$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout$mVideoPlayer$2;-><init>(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->g:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/videogame/widge/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/a;-><init>(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/d0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/videogame/widge/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/b;-><init>(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/videogame/widge/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/c;-><init>(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->h:Lcom/yy/hiyo/gamelist/home/videogame/widge/c;

    return-void
.end method

.method private final B3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->f:Lcom/yy/hiyo/gamelist/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/d0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.mIvBtnPlay"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->f:Lcom/yy/hiyo/gamelist/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/d0;->d:Lcom/yy/weight/LoadingView;

    const-string v1, "binding.mLoadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private final C3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->f:Lcom/yy/hiyo/gamelist/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/d0;->d:Lcom/yy/weight/LoadingView;

    const-string v1, "binding.mLoadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->f:Lcom/yy/hiyo/gamelist/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/d0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.mIvBtnPlay"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private final D3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->f:Lcom/yy/hiyo/gamelist/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/d0;->d:Lcom/yy/weight/LoadingView;

    const-string v1, "binding.mLoadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->f:Lcom/yy/hiyo/gamelist/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/d0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.mIvBtnPlay"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->f:Lcom/yy/hiyo/gamelist/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/d0;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.mIvVideoCover"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final getMVideoPlayer()Lcom/yy/hiyo/video/base/player/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/video/base/player/b;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->t3(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->u3(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;Landroid/view/View;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->getMVideoPlayer()Lcom/yy/hiyo/video/base/player/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->getMVideoPlayer()Lcom/yy/hiyo/video/base/player/b;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/video/base/player/b;->b()V

    :cond_1
    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023771"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "second_pg_video_play_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "video state: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->getMVideoPlayer()Lcom/yy/hiyo/video/base/player/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "VideoPlayerWithProgressLayout"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->getMVideoPlayer()Lcom/yy/hiyo/video/base/player/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->getMVideoPlayer()Lcom/yy/hiyo/video/base/player/b;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/yy/hiyo/video/base/player/b;->c()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->J3()V

    :cond_4
    :goto_2
    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)Lcom/yy/hiyo/gamelist/databinding/d0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->f:Lcom/yy/hiyo/gamelist/databinding/d0;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->B3()V

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->C3()V

    return-void
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->D3()V

    return-void
.end method


# virtual methods
.method public final H3()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->getMVideoPlayer()Lcom/yy/hiyo/video/base/player/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->getMVideoPlayer()Lcom/yy/hiyo/video/base/player/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->b()V

    :cond_1
    return-void
.end method

.method public final J3()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->getMVideoPlayer()Lcom/yy/hiyo/video/base/player/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->f:Lcom/yy/hiyo/gamelist/databinding/d0;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/d0;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v2, "binding.mVideoContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->h:Lcom/yy/hiyo/gamelist/home/videogame/widge/c;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/video/base/player/b$a;->a(Lcom/yy/hiyo/video/base/player/b;Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/f;Lcom/yy/hiyo/video/base/player/a;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getMData()Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->getMVideoPlayer()Lcom/yy/hiyo/video/base/player/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->getMVideoPlayer()Lcom/yy/hiyo/video/base/player/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->a()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->getMVideoPlayer()Lcom/yy/hiyo/video/base/player/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->destroy()V

    :cond_2
    return-void
.end method

.method public final setData(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->getVideoEntConf()Lnet/ihago/rec/srv/home/VideoEntConf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/rec/srv/home/VideoEntConf;->duration:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    move-wide v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->f:Lcom/yy/hiyo/gamelist/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/d0;->f:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const-string v1, "binding.mPb"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->f:Lcom/yy/hiyo/gamelist/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/d0;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->getVideoCover()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f080c54

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public final setMData(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    return-void
.end method
