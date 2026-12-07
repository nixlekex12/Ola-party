.class public final Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:J

.field private final b:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

.field private f:Z

.field private g:Z

.field private final h:J

.field private final i:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/yy/hiyo/channel/base/service/j;)V
    .locals 2
    .param p3    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->b:Lcom/yy/hiyo/channel/base/service/j;

    new-instance p1, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$a;

    invoke-direct {p1}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->c:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$a;

    const-wide/16 p1, 0xc8

    iput-wide p1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->h:J

    new-instance p1, Lcom/yy/hiyo/ktvtool/live/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/live/b;-><init>(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->i:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$streamManager$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$streamManager$2;-><init>(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->l:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$streamPlayer$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$streamPlayer$2;-><init>(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->m:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$c;-><init>(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->n:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$c;

    new-instance p2, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$b;-><init>(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->o:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$b;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->u()Lcom/yy/mediaservice/f;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/yy/mediaservice/h;->b(Lcom/yy/mediaservice/x0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->v()Lcom/yy/mediaservice/g;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/mediaservice/e;->a(Lcom/yy/mediaservice/b0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->u()Lcom/yy/mediaservice/f;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {p3}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-eqz p2, :cond_2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->E(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    :cond_2
    return-void
.end method

.method private final A()Z
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "FirstShowVideo"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->b()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return v0
.end method

.method private final C(J)Z
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final D()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    if-nez v0, :cond_0

    const-string v0, "mIKtvPlayView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/a;->T2()V

    :cond_1
    return-void
.end method

.method private final E(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->k:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->k:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    new-instance v0, Lcom/yy/hiyo/ktvtool/live/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/live/c;-><init>(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->i:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->i:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "ktv_open_video_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final G(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 11

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$streamInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VideoPlayer Pre WatchLive"

    invoke-interface {v0, v3, v2}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->f:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->j:Z

    if-nez v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->v()Lcom/yy/mediaservice/g;

    move-result-object v3

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    const/4 v9, 0x0

    const-string v10, "mIKtvPlayView"

    if-nez v2, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v9

    :cond_0
    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/h;->getPlayView()Landroid/view/View;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static/range {v3 .. v8}, Lcom/yy/mediaservice/w$a;->a(Lcom/yy/mediaservice/w;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    if-nez p1, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v9, p1

    :goto_0
    invoke-interface {v9, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/h;->S1(Z)V

    :cond_2
    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "VideoPlayer After WatchLive"

    invoke-interface {p0, v0, p1}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final I()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unsubscribeStreamInfo  mVideoOpen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "KtvPlayPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->f:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->u()Lcom/yy/mediaservice/f;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->n:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$c;

    invoke-virtual {v0, v2}, Lcom/yy/mediaservice/h;->i(Lcom/yy/mediaservice/x0;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    if-nez v0, :cond_0

    const-string v0, "mIKtvPlayView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/h;->I1(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->v()Lcom/yy/mediaservice/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->stop()V

    iput-boolean v1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->g:Z

    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->y(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->G(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->z(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->r()V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->k:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    return-object p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->C(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic o(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->D()V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->E(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    return-void
.end method

.method private final r()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KtvPlayPresenter"

    const-string v2, "handleVideoStop"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->k:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->u()Lcom/yy/mediaservice/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->v()Lcom/yy/mediaservice/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaservice/e;->stop()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->w()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->E(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final u()Lcom/yy/mediaservice/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/f;

    return-object v0
.end method

.method private final v()Lcom/yy/mediaservice/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/g;

    return-object v0
.end method

.method private final w()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->g:Z

    new-instance v0, Lcom/yy/hiyo/ktvtool/live/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/live/d;-><init>(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "ktv_open_video_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    const/4 v1, 0x0

    const-string v2, "mIKtvPlayView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/h;->I1(Z)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-interface {v1, v3, v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/a;->Y(ZZ)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "KtvPlayPresenter"

    const-string v3, "execute mDelayShowRunnable"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    const/4 v2, 0x0

    const-string v3, "mIKtvPlayView"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v4, 0x1

    invoke-interface {v1, v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/h;->I1(Z)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    if-nez p0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-interface {v2, v4, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/a;->Y(ZZ)V

    return-void
.end method


# virtual methods
.method public synthetic D3()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/i;->a(Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;)V

    return-void
.end method

.method public D6()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->i:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Q2(Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    if-nez p1, :cond_0

    const-string p1, "mIKtvPlayView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p1, p0}, Lcom/yy/appbase/basecontract/b;->setPresenter(Ljava/lang/Object;)V

    return-void
.end method

.method public X8()V
    .locals 11

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->f:Z

    const/4 v1, 0x0

    const-string v2, "mIKtvPlayView"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0, v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/h;->I1(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-interface {v1, v4, v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/a;->Y(ZZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->v()Lcom/yy/mediaservice/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->stop()V

    iput-boolean v4, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->f:Z

    goto/16 :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->u()Lcom/yy/mediaservice/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-eqz v7, :cond_5

    iput-boolean v3, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->i:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->i:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "VideoPlayer Pre WatchLive"

    invoke-interface {v0, v6, v5}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->v()Lcom/yy/mediaservice/g;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/h;->getPlayView()Landroid/view/View;

    move-result-object v0

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yy/mediaservice/w$a;->a(Lcom/yy/mediaservice/w;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "VideoPlayer After WatchLive"

    invoke-interface {v0, v5, v4}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    invoke-interface {v1, v3, v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/a;->Y(ZZ)V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111f94

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_2
    return-void
.end method

.method public a()Z
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->u()Lcom/yy/mediaservice/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public d()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->I()V

    return-void
.end method

.method public destroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KtvPlayPresenter"

    const-string v2, "destroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->i:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mIKtvPlayView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/h;->q()V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->k:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->j:Z

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->u()Lcom/yy/mediaservice/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->n:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$c;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/h;->i(Lcom/yy/mediaservice/x0;)V

    return-void
.end method

.method public isDestroyData()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-object v0
.end method

.method public start()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->u()Lcom/yy/mediaservice/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->n:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$c;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/h;->b(Lcom/yy/mediaservice/x0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->f:Z

    return-void
.end method
