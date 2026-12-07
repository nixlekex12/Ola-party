.class public final Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/videoedit/viewmodel/a;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/record/videoedit/viewmodel/a;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/ycloud/gpuimagefilter/filter/j0;

.field private final b:Lcom/ycloud/mediaprocess/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/ycloud/api/common/BaseVideoView;

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->k:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/ycloud/mediaprocess/k;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ycloud/mediaprocess/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->b:Lcom/ycloud/mediaprocess/k;

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    iput v1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->c:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->d:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->f:Ljava/util/HashMap;

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->h:Ljava/lang/String;

    new-instance v2, Landroidx/lifecycle/t;

    invoke-direct {v2}, Landroidx/lifecycle/t;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->i:Landroidx/lifecycle/t;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->D()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->j:Landroid/os/Handler;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/ycloud/mediaprocess/k;->h(Ljava/lang/String;FF)V

    return-void
.end method


# virtual methods
.method public C1(Ljava/lang/String;F)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->d:Ljava/util/HashMap;

    const-string v1, "0:Intensity"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x2

    new-array v0, p2, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->f:Ljava/util/HashMap;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->f:Ljava/util/HashMap;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->f:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->d:Ljava/util/HashMap;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->a:Lcom/ycloud/gpuimagefilter/filter/j0;

    if-nez p1, :cond_0

    const-string p1, "mVideoSessionWrapper"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->c:I

    iget-object p2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/j0;->g(ILjava/util/Map;)V

    return-void
.end method

.method public N1(Ljava/lang/String;F)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->c:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    const/4 v2, 0x0

    const-string v3, "mVideoSessionWrapper"

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->a:Lcom/ycloud/gpuimagefilter/filter/j0;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->c:I

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/j0;->e(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->a:Lcom/ycloud/gpuimagefilter/filter/j0;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    const/16 v0, 0xa

    const-string v1, "-1"

    invoke-virtual {v2, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/j0;->a(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->c:I

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->C1(Ljava/lang/String;F)V

    return-void
.end method

.method public final Xe(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "musicInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->r()V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "VideoEditPresenter"

    const-string v1, "local is null or not exist"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->a:Lcom/ycloud/gpuimagefilter/filter/j0;

    const/4 v2, 0x0

    const-string v3, "mVideoSessionWrapper"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/16 v4, 0xe

    const-string v5, "-1"

    invoke-virtual {v0, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/j0;->a(ILjava/lang/String;)I

    move-result v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalLyric()Ljava/lang/String;

    move-result-object v5

    const-string v6, "0:LyricPath"

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object p1

    iget-wide v5, p1, Lcom/yy/hiyo/record/data/LyricClipInfo;->startTime:J

    long-to-float p1, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v5, "0:StartTime"

    invoke-interface {v1, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->a:Lcom/ycloud/gpuimagefilter/filter/j0;

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    invoke-virtual {v2, v0, v4}, Lcom/ycloud/gpuimagefilter/filter/j0;->g(ILjava/util/Map;)V

    return-void
.end method

.method public final Ye(Lcom/ycloud/api/common/BaseVideoView;)V
    .locals 2
    .param p1    # Lcom/ycloud/api/common/BaseVideoView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->g:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p1}, Lcom/ycloud/api/common/BaseVideoView;->getPlayerFilterSessionWrapper()Lcom/ycloud/gpuimagefilter/filter/j0;

    move-result-object v0

    const-string v1, "videoView.playerFilterSessionWrapper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->a:Lcom/ycloud/gpuimagefilter/filter/j0;

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->b:Lcom/ycloud/mediaprocess/k;

    invoke-virtual {p1, v0}, Lcom/ycloud/api/common/BaseVideoView;->setVFilters(Lcom/ycloud/mediaprocess/k;)V

    return-void
.end method

.method public Z()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->c:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->a:Lcom/ycloud/gpuimagefilter/filter/j0;

    if-nez v0, :cond_0

    const-string v0, "mVideoSessionWrapper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->c:I

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/j0;->e(I)V

    :cond_1
    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    iput v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->c:I

    return-void
.end method

.method public final Ze()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->a:Lcom/ycloud/gpuimagefilter/filter/j0;

    if-nez v0, :cond_0

    const-string v0, "mVideoSessionWrapper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/j0;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mVideoSessionWrapper.filterConfig"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final af()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->cf()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->bf()I

    move-result v1

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v1, v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->i:Landroidx/lifecycle/t;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " TIME  EXCEPTION "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoEditPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final bf()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->g:Lcom/ycloud/api/common/BaseVideoView;

    if-nez v0, :cond_0

    const-string v0, "mVideoView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/api/common/BaseVideoView;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public final cf()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->g:Lcom/ycloud/api/common/BaseVideoView;

    if-nez v0, :cond_0

    const-string v0, "mVideoView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/api/common/BaseVideoView;->getDuration()I

    move-result v0

    return v0
.end method

.method public final df()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final ef()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->i:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final ff()Lcom/ycloud/api/common/BaseVideoView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->g:Lcom/ycloud/api/common/BaseVideoView;

    if-nez v0, :cond_0

    const-string v0, "mVideoView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final gf(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->h:Ljava/lang/String;

    return-void
.end method

.method public final hf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->j:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final if(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "VideoEditPresenter"

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->b:Lcom/ycloud/mediaprocess/k;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-virtual {p1, v4, v2, v3}, Lcom/ycloud/mediaprocess/k;->h(Ljava/lang/String;FF)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "clear Background Music"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->b:Lcom/ycloud/mediaprocess/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getMVideoVolume()F

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getMBgmVolume()F

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getClipInfo()Lcom/yy/hiyo/record/data/LyricClipInfo;

    move-result-object v6

    iget-wide v6, v6, Lcom/yy/hiyo/record/data/LyricClipInfo;->startTime:J

    long-to-int v7, v6

    invoke-virtual {v2, v3, v4, v5, v7}, Lcom/ycloud/mediaprocess/k;->i(Ljava/lang/String;FFI)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Set Background Music "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getMVideoVolume()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getMBgmVolume()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalLyric()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalLyric()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->Xe(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->g:Lcom/ycloud/api/common/BaseVideoView;

    if-nez p1, :cond_2

    const-string p1, "mVideoView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->b:Lcom/ycloud/mediaprocess/k;

    invoke-virtual {p1, v0}, Lcom/ycloud/api/common/BaseVideoView;->setVFilters(Lcom/ycloud/mediaprocess/k;)V

    return-void
.end method

.method public final jf(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "musicInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->g:Lcom/ycloud/api/common/BaseVideoView;

    const/4 v1, 0x0

    const-string v2, "mVideoView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getMBgmVolume()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ycloud/api/common/BaseVideoView;->setBackgroundMusicVolume(F)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->g:Lcom/ycloud/api/common/BaseVideoView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getMVideoVolume()F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ycloud/api/common/BaseVideoView;->setVideoVolume(F)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->j:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->j:Landroid/os/Handler;

    return-void
.end method

.method public onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    return-void
.end method

.method public run()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->af()V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->j:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
