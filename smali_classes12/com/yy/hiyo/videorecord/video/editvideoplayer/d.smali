.class public Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/e;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/api/common/BaseVideoView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/taskexecutor/j;

.field private final d:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "EditVideoPlayerSlot"

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->b:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->c:Lcom/yy/base/taskexecutor/j;

    new-instance v0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$b;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->d:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$b;

    new-instance v0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;-><init>(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->e:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/e$a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->j(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/e$a;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->k(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;Lcom/yy/hiyo/videorecord/e$c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->m(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;Lcom/yy/hiyo/videorecord/e$c;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->b:Ljava/lang/String;

    return-object p0
.end method

.method private static final j(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/e$a;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$combinePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$backgroundPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "combineVideo path="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/videorecord/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "combine2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a;-><init>(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;Lcom/yy/hiyo/videorecord/e$a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/api/common/BaseVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/common/BaseVideoView;->stopPlayback()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/api/common/BaseVideoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    :cond_3
    return-void
.end method

.method private static final m(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;Lcom/yy/hiyo/videorecord/e$c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->e:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->a(Lcom/yy/hiyo/videorecord/e$c;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/api/common/BaseVideoView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/api/common/BaseVideoView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ycloud/api/common/BaseVideoView;->start()V

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ycloud/api/common/BaseVideoView;

    if-eqz p0, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/ycloud/api/common/BaseVideoView;->setVideoVolume(F)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/videorecord/e$c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/videorecord/e$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/c;-><init>(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;Lcom/yy/hiyo/videorecord/e$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/e$a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/videorecord/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "combinePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->c:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/videorecord/video/editvideoplayer/a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/a;-><init>(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/e$a;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public c(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/yy/hiyo/videorecord/e$b;)V
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/videorecord/e$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create path="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v3, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/videorecord/u;->Zo(Z)V

    :cond_1
    new-instance v0, Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/ycloud/api/common/BaseVideoView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/api/common/BaseVideoView;->c(Z)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->e:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;

    invoke-virtual {v4, p3}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;->b(Lcom/yy/hiyo/videorecord/e$b;)V

    iget-object p3, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->e:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$c;

    invoke-virtual {v0, p3}, Lcom/ycloud/api/common/BaseVideoView;->setMediaPlayerListener(Lcom/ycloud/player/widget/MediaPlayerListener;)V

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v0, p2}, Lcom/ycloud/api/common/BaseVideoView;->setVideoPath(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->d:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$b;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public d(Lcom/yy/hiyo/videorecord/bean/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/videorecord/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/mediaprocess/k;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ycloud/mediaprocess/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/bean/a;->c()F

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/bean/a;->a()F

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ycloud/mediaprocess/k;->h(Ljava/lang/String;FF)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/api/common/BaseVideoView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ycloud/api/common/BaseVideoView;->setVFilters(Lcom/ycloud/mediaprocess/k;)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/b;-><init>(Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/videorecord/bean/EffectConfig;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/videorecord/bean/EffectConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/api/common/BaseVideoView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addEffect config="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ycloud/api/common/BaseVideoView;->getPlayerFilterSessionWrapper()Lcom/ycloud/gpuimagefilter/filter/j0;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/videorecord/b;->a:Lcom/yy/hiyo/videorecord/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/videorecord/b;->b(I)I

    move-result v2

    const-string v3, "-1"

    invoke-virtual {v0, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/j0;->a(ILjava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->f()I

    move-result v5

    if-ne v5, v4, :cond_0

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/videorecord/b;->a(Lcom/yy/hiyo/videorecord/bean/EffectConfig;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v0, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/j0;->g(ILjava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->f:Z

    return v0
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->f:Z

    return-void
.end method

.method public pause()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/api/common/BaseVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/common/BaseVideoView;->pause()V

    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->d:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$b;->a(Landroid/view/View$OnClickListener;)V

    return-void
.end method
