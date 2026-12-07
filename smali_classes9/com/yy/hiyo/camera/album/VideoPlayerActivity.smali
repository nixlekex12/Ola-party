.class public Lcom/yy/hiyo/camera/album/VideoPlayerActivity;
.super Lcom/yy/hiyo/camera/album/SimpleActivity;
.source "SourceFile"


# instance fields
.field private s:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Landroid/widget/VideoView;

.field private u:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/SimpleActivity;-><init>()V

    return-void
.end method

.method public static synthetic M(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->T(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic N(Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->V(Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic O(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->U(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static final synthetic P(Lcom/yy/hiyo/camera/album/VideoPlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->S()V

    return-void
.end method

.method public static final synthetic Q(Lcom/yy/hiyo/camera/album/VideoPlayerActivity;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->s:Landroid/net/Uri;

    return-void
.end method

.method private final R()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->t:Landroid/widget/VideoView;

    if-nez v1, :cond_0

    const-string v1, "videoView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/VideoView;->stopPlayback()V

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->u:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoFragment"

    const-string v2, "---------------------\u89c6\u9891stopPlayback\u5931\u8d25..........."

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final S()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->s:Landroid/net/Uri;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->u:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->u:Z

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->t:Landroid/widget/VideoView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string v2, "videoView"

    if-nez v0, :cond_1

    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->s:Landroid/net/Uri;

    invoke-virtual {v0, v3}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->t:Landroid/widget/VideoView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    new-instance v3, Landroid/widget/MediaController;

    invoke-direct {v3, p0}, Landroid/widget/MediaController;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/widget/VideoView;->setMediaController(Landroid/widget/MediaController;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->t:Landroid/widget/VideoView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    new-instance v3, Lcom/yy/hiyo/camera/album/e;

    invoke-direct {v3}, Lcom/yy/hiyo/camera/album/e;-><init>()V

    invoke-virtual {v0, v3}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->t:Landroid/widget/VideoView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    new-instance v3, Lcom/yy/hiyo/camera/album/f;

    invoke-direct {v3}, Lcom/yy/hiyo/camera/album/f;-><init>()V

    invoke-virtual {v0, v3}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->t:Landroid/widget/VideoView;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    new-instance v3, Lcom/yy/hiyo/camera/album/g;

    invoke-direct {v3}, Lcom/yy/hiyo/camera/album/g;-><init>()V

    invoke-virtual {v0, v3}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->t:Landroid/widget/VideoView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/widget/VideoView;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->u:Z

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoFragment"

    const-string v2, "---------------------\u89c6\u9891\u64ad\u653e\u5931\u8d25..........."

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private static final T(Landroid/media/MediaPlayer;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "VideoFragment"

    const-string v1, "--------------\u89c6\u9891\u51c6\u5907\u5b8c\u6bd5,\u53ef\u4ee5\u8fdb\u884c\u64ad\u653e......."

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final U(Landroid/media/MediaPlayer;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "VideoFragment"

    const-string v1, "------------------\u89c6\u9891\u64ad\u653e\u5b8c\u6bd5.........."

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final V(Landroid/media/MediaPlayer;II)Z
    .locals 1

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string p2, "VideoFragment"

    const-string v0, "---------------------\u89c6\u9891\u64ad\u653e\u5931\u8d25..........."

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->t:Landroid/widget/VideoView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-string v5, "videoView"

    if-ne p1, v1, :cond_2

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->t:Landroid/widget/VideoView;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->t:Landroid/widget/VideoView;

    if-nez v0, :cond_4

    :goto_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, v0

    :goto_1
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/camera/album/SimpleActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c099a

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    new-instance p1, Lcom/yy/hiyo/camera/album/VideoPlayerActivity$onCreate$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/album/VideoPlayerActivity$onCreate$1;-><init>(Lcom/yy/hiyo/camera/album/VideoPlayerActivity;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->o(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/camera/album/SimpleActivity;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->R()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/VideoPlayerActivity;->R()V

    return-void
.end method
