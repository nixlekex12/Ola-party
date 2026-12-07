.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView$a;
    }
.end annotation


# instance fields
.field private a:F

.field private b:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x41200000    # 10.0f

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->a:F

    const p2, 0x7f0c07b3

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091dab

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.progress_download)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->c:Landroid/widget/ProgressBar;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final handleState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V
    .locals 6

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/high16 p1, 0x41200000    # 10.0f

    goto :goto_2

    :cond_1
    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->updateProgress(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    goto :goto_3

    :cond_2
    const/high16 p1, -0x40800000    # -1.0f

    :goto_2
    invoke-direct {p0, p1, v3, v4, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->updateProgress(FJF)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-lez v5, :cond_4

    goto :goto_1

    :cond_4
    iget p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->randomInitProgress:F

    invoke-direct {p0, v2, v3, v4, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->updateProgress(FJF)V

    :goto_3
    return-void
.end method

.method private final updateProgress(FJF)V
    .locals 0

    const/high16 p2, 0x41200000    # 10.0f

    cmpg-float p3, p1, p2

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->a:F

    return-void

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadInterpolation(F)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p2, p4, p2

    if-lez p2, :cond_2

    cmpg-float p2, p1, p4

    if-gez p2, :cond_2

    goto :goto_1

    :cond_2
    move p4, p1

    :goto_1
    const/16 p1, 0x64

    int-to-float p1, p1

    mul-float p1, p1, p4

    float-to-int p1, p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iput p4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->a:F

    return-void
.end method

.method private final updateProgress(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v1

    long-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    div-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v1

    iget p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->randomInitProgress:F

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->updateProgress(FJF)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onState(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<GameDownloadInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->handleState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object p1

    const-string v1, "info.state"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/b;->onStateChange(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    :cond_0
    return-void
.end method

.method public final onUpdateProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "progress"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<GameDownloadInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->updateProgress(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    return-void
.end method

.method public final setDownloadStateListener(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/b;

    return-void
.end method

.method public final setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    const-string v0, "gameInfo.downloadInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->handleState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/DownloadGameView;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
