.class public final Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/ycloud/api/common/BaseVideoView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z

.field private final c:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->d:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter$b;-><init>(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->c:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter$b;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;Lcom/ycloud/api/common/BaseVideoView;Landroid/os/Message;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->bf(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;Lcom/ycloud/api/common/BaseVideoView;Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/ycloud/svplayer/MediaPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->cf(Lcom/ycloud/svplayer/MediaPlayer;)V

    return-void
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;)Lcom/ycloud/api/common/BaseVideoView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->a:Lcom/ycloud/api/common/BaseVideoView;

    return-object p0
.end method

.method private static final bf(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;Lcom/ycloud/api/common/BaseVideoView;Landroid/os/Message;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$videoView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Landroid/os/Message;->what:I

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->ff()V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ycloud/api/common/BaseVideoView;->seekTo(I)V

    invoke-virtual {p1}, Lcom/ycloud/api/common/BaseVideoView;->start()V

    :goto_0
    return-void
.end method

.method private static final cf(Lcom/ycloud/svplayer/MediaPlayer;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnRenderStart "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoPreviewPresenter"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final af(Lcom/ycloud/api/common/BaseVideoView;)V
    .locals 1
    .param p1    # Lcom/ycloud/api/common/BaseVideoView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->a:Lcom/ycloud/api/common/BaseVideoView;

    new-instance v0, Lcom/yy/hiyo/record/videoedit/viewmodel/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/g;-><init>(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;Lcom/ycloud/api/common/BaseVideoView;)V

    invoke-virtual {p1, v0}, Lcom/ycloud/api/common/BaseVideoView;->setMediaPlayerListener(Lcom/ycloud/player/widget/MediaPlayerListener;)V

    new-instance v0, Lcom/yy/hiyo/record/videoedit/viewmodel/h;

    invoke-direct {v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/h;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ycloud/api/common/BaseVideoView;->setOnRenderStartListener(Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;)V

    return-void
.end method

.method public final df()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->a:Lcom/ycloud/api/common/BaseVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/common/BaseVideoView;->getDuration()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final ef()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->b:Z

    return v0
.end method

.method public final ff()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->ef()Landroidx/lifecycle/t;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final gf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->b:Z

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notify N_FOREGROUND_CHANGE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoPreviewPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->a:Lcom/ycloud/api/common/BaseVideoView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ycloud/api/common/BaseVideoView;->start()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->a:Lcom/ycloud/api/common/BaseVideoView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ycloud/api/common/BaseVideoView;->pause()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->c:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/music/b0;->E(Lcom/yy/hiyo/record/common/music/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->a:Lcom/ycloud/api/common/BaseVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/common/BaseVideoView;->stopPlayback()V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoPreviewPresenter"

    const-string v2, "onDestroy "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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

    sget-object p1, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->c:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter$b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/common/music/b0;->x(Lcom/yy/hiyo/record/common/music/a;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method
