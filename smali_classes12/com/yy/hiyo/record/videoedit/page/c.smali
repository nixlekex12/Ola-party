.class public final Lcom/yy/hiyo/record/videoedit/page/c;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/videoedit/page/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/record/videoedit/page/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private final d:Lcom/yy/hiyo/videorecord/databinding/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/videoedit/page/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/videoedit/page/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/videoedit/page/c;->f:Lcom/yy/hiyo/record/videoedit/page/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/page/c;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/page/c;->b:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/videorecord/databinding/o;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/databinding/o;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/videorecord/databinding/o;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/databinding/o;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026tPreviewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/page/c;->d:Lcom/yy/hiyo/videorecord/databinding/o;

    invoke-direct {p0}, Lcom/yy/hiyo/record/videoedit/page/c;->jc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/videoedit/page/c;->lc(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/record/videoedit/page/c;Lcom/yy/hiyo/record/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/videoedit/page/c;->mc(Lcom/yy/hiyo/record/videoedit/page/c;Lcom/yy/hiyo/record/data/a;)V

    return-void
.end method

.method private final initView()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/page/c;->d:Lcom/yy/hiyo/videorecord/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/o;->b:Lcom/ycloud/api/common/BaseVideoView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/page/c;->d:Lcom/yy/hiyo/videorecord/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/o;->b:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v0, v1}, Lcom/ycloud/api/common/BaseVideoView;->c(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/page/c;->d:Lcom/yy/hiyo/videorecord/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/o;->b:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v0, v1}, Lcom/ycloud/api/common/BaseVideoView;->setRotateDirection(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/page/c;->b:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/page/c;->d:Lcom/yy/hiyo/videorecord/databinding/o;

    iget-object v1, v1, Lcom/yy/hiyo/videorecord/databinding/o;->b:Lcom/ycloud/api/common/BaseVideoView;

    const-string v2, "binding.previewVideo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->af(Lcom/ycloud/api/common/BaseVideoView;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/page/c;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/page/c;->d:Lcom/yy/hiyo/videorecord/databinding/o;

    iget-object v1, v1, Lcom/yy/hiyo/videorecord/databinding/o;->b:Lcom/ycloud/api/common/BaseVideoView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->Ye(Lcom/ycloud/api/common/BaseVideoView;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/page/c;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v2, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/record/videoedit/page/a;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/record/videoedit/page/a;-><init>(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/page/c;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->hf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/page/c;->a:Lcom/yy/hiyo/mvp/base/h;

    new-instance v2, Lcom/yy/hiyo/record/videoedit/page/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/videoedit/page/b;-><init>(Lcom/yy/hiyo/record/videoedit/page/c;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private final jc()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/videoedit/page/c;->initView()V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 1

    const-string v0, "$editPresenter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->if(Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/record/videoedit/page/c;Lcom/yy/hiyo/record/data/a;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exportStateLiveData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoPreviewPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x6

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/record/videoedit/page/c;->d:Lcom/yy/hiyo/videorecord/databinding/o;

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/databinding/o;->b:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p0}, Lcom/ycloud/api/common/BaseVideoView;->pause()V

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x5

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/record/videoedit/page/c;->d:Lcom/yy/hiyo/videorecord/databinding/o;

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/databinding/o;->b:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p0}, Lcom/ycloud/api/common/BaseVideoView;->start()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/page/c;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onWindowInvisible()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowInvisible()V

    iget-boolean v0, p0, Lcom/yy/hiyo/record/videoedit/page/c;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/page/c;->d:Lcom/yy/hiyo/videorecord/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/o;->b:Lcom/ycloud/api/common/BaseVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/common/BaseVideoView;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/page/c;->b:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->gf(Z)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "VideoPreviewPage"

    const-string v2, "window hidden and stop vide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowRealVisible()V

    iget-boolean v0, p0, Lcom/yy/hiyo/record/videoedit/page/c;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/page/c;->d:Lcom/yy/hiyo/videorecord/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/o;->b:Lcom/ycloud/api/common/BaseVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/common/BaseVideoView;->start()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/page/c;->b:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoPreviewPresenter;->gf(Z)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoPreviewPage"

    const-string v2, "window show  and start vide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final pc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ycloud/common/d;->w()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/ycloud/api/common/g;->a()V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/record/videoedit/page/c;->d:Lcom/yy/hiyo/videorecord/databinding/o;

    iget-object p2, p2, Lcom/yy/hiyo/videorecord/databinding/o;->b:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p2, p1}, Lcom/ycloud/api/common/BaseVideoView;->setVideoPath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/page/c;->d:Lcom/yy/hiyo/videorecord/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/o;->b:Lcom/ycloud/api/common/BaseVideoView;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/ycloud/api/common/BaseVideoView;->updateVideoLayout(I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/page/c;->d:Lcom/yy/hiyo/videorecord/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/o;->b:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p1}, Lcom/ycloud/api/common/BaseVideoView;->start()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/record/videoedit/page/c;->c:Z

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/page/c;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class p2, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->hf()V

    :cond_1
    return-void
.end method
