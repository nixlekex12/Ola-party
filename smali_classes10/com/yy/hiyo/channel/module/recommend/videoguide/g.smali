.class public final Lcom/yy/hiyo/channel/module/recommend/videoguide/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/videoguide/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/videoguide/g$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/channel/module/recommend/videoguide/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/video/base/player/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->e:Lcom/yy/hiyo/channel/module/recommend/videoguide/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->d:I

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/module/recommend/videoguide/g;)Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->c:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/module/recommend/videoguide/g;)Lcom/yy/hiyo/video/base/player/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->a:Lcom/yy/hiyo/video/base/player/b;

    return-object p0
.end method

.method private final j()Z
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private final k()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/video/base/player/PlayState;->PAUSE:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->d:I

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->j()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->c()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->m()V

    :cond_2
    return-void
.end method

.method private final l()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->d()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-string v0, "1"

    goto :goto_1

    :cond_1
    const-string v0, "3"

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "60088685"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "video_ctr_enter_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "ctr_enter_type"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final m()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->d()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-string v0, "1"

    goto :goto_1

    :cond_1
    const-string v0, "3"

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "60088685"

    invoke-virtual {v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "function_id"

    const-string v4, "video_ctr_enter_show"

    invoke-virtual {v1, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "ctr_enter_type"

    invoke-virtual {v1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "LiveGuideHandler"

    const-string v2, "testReport   video show"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVHolderVisibilityChange, visibility"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoGuidePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->n()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->b()V

    :cond_1
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "second"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->c:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->k()V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;->b()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;-><init>(Ljava/lang/String;I)V

    sget-object v1, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->g(I)V

    const-class v1, Lcom/yy/hiyo/video/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/video/base/a;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/video/base/a;->Nr(Lcom/yy/hiyo/video/base/player/VideoPlayerParam;)Lcom/yy/hiyo/video/base/player/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->a:Lcom/yy/hiyo/video/base/player/b;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->c:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    new-instance v3, Lcom/yy/hiyo/video/base/player/f;

    invoke-direct {v3}, Lcom/yy/hiyo/video/base/player/f;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/video/base/player/f;->l(Z)V

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/video/base/player/f;->n(Z)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->h(Lcom/yy/hiyo/channel/module/recommend/videoguide/g;)Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;->setVisibilityChangeListener(Lcom/yy/hiyo/channel/module/recommend/videoguide/c;)V

    :cond_1
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "VideoGuidePresenter"

    const-string v1, "startGuide"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->i(Lcom/yy/hiyo/channel/module/recommend/videoguide/g;)Lcom/yy/hiyo/video/base/player/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/video/base/player/b$a;->a(Lcom/yy/hiyo/video/base/player/b;Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/f;Lcom/yy/hiyo/video/base/player/a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/videoguide/g$b;

    invoke-direct {p1, p0, p2, v3}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/videoguide/g;Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;Lcom/yy/hiyo/video/base/player/f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    iget p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->d:I

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->j()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->m()V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->b()V

    :goto_2
    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->d:I

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->k()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->b()V

    :goto_0
    return-void
.end method

.method public e(Lcom/yy/appbase/recommend/bean/c;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->l()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->k()V

    return-void
.end method

.method public g()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->b()V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->c:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->c:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;->c()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->c:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->a:Lcom/yy/hiyo/video/base/player/b;

    return-void
.end method
