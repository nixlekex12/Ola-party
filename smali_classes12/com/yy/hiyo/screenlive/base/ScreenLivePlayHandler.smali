.class public final Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/screenlive/base/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/mediaservice/w;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private final h:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/base/service/j1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->k:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->a:Lcom/yy/hiyo/channel/base/service/j;

    new-instance p1, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1;-><init>(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)V

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->h:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1;

    new-instance p1, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$b;-><init>(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)V

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->i:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$b;

    new-instance p1, Lcom/yy/hiyo/screenlive/base/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/screenlive/base/h;-><init>(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)V

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->j:Lcom/yy/hiyo/channel/base/service/j1;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->k(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->d:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->c:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->e:Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)Lcom/yy/mediaservice/w;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->f:Lcom/yy/mediaservice/w;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->g:Z

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->d:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->q(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;Ljava/util/List;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v4, v4, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    check-cast v3, Lcom/yy/hiyo/channel/base/bean/m1;

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->d:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v1

    :cond_4
    sget-object p1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-ne v1, p1, :cond_5

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onSeatUpdate find:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", mIsCdn:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "ScreenLivePlayHandler"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->s(Z)V

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->s(Z)V

    :cond_7
    :goto_4
    return-void
.end method

.method private final q(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start watch "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ScreenLivePlayHandler"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->g:Z

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "already started watch"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->d:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->a:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->b:Lcom/yy/hiyo/screenlive/base/g;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/screenlive/base/g;->v()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->c:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->c:Landroid/view/ViewGroup;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->b:Lcom/yy/hiyo/screenlive/base/g;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->c:Landroid/view/ViewGroup;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/screenlive/base/g;->setPlayContainer(Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->t()Lcom/yy/mediaservice/d;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->h()Lcom/yy/mediaservice/g;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->f:Lcom/yy/mediaservice/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->f:Lcom/yy/mediaservice/w;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->h:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1;

    invoke-interface {v1, v2}, Lcom/yy/mediaservice/w;->b(Lcom/yy/mediaservice/b0;)V

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->f:Lcom/yy/mediaservice/w;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/yy/mediaservice/w;->stop()V

    :cond_7
    iput-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->f:Lcom/yy/mediaservice/w;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->h:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$playerListener$1;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/w;->a(Lcom/yy/mediaservice/b0;)V

    :cond_8
    iget-object v2, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->f:Lcom/yy/mediaservice/w;

    if-eqz v2, :cond_9

    iget-object v3, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->c:Landroid/view/ViewGroup;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/yy/mediaservice/w$a;->a(Lcom/yy/mediaservice/w;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;ILjava/lang/Object;)V

    :cond_9
    :goto_1
    return-void
.end method


# virtual methods
.method public final i()Lcom/yy/hiyo/screenlive/base/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->b:Lcom/yy/hiyo/screenlive/base/g;

    return-object v0
.end method

.method public final j()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->e:Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->j:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->f:Lcom/yy/mediaservice/w;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$onOrientationChange$1$1;

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$onOrientationChange$1$1;-><init>(Lcom/yy/mediaservice/w;Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)V

    invoke-static {p0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->f:Lcom/yy/mediaservice/w;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/w;->stop()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->s(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->g:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->e:Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->k()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->b:Lcom/yy/hiyo/screenlive/base/g;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/screenlive/base/g;->onPause()V

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->r()V

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->j:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    :cond_0
    return-void
.end method

.method public final o(Lcom/yy/hiyo/screenlive/base/g;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/screenlive/base/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->b:Lcom/yy/hiyo/screenlive/base/g;

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->e:Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->i:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->j(Lcom/yy/mediaservice/x0;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->e:Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->g(Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;ILjava/lang/Object;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->q(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->f:Lcom/yy/mediaservice/w;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/w;->stop()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->s(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->g:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->e:Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->k()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->b:Lcom/yy/hiyo/screenlive/base/g;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/screenlive/base/g;->onStop()V

    :cond_2
    return-void
.end method

.method public final s(Z)V
    .locals 5

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IMediaComponent::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/mediaservice/x;

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/c;->L()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/c;->i0()V

    :cond_1
    :goto_0
    return-void
.end method
