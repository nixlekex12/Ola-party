.class public final Lcom/yy/mediaservice/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/t$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/mediaservice/t$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/mediaservice/o0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile c:Z

.field private volatile d:Z

.field private volatile e:Lcom/yy/mediaservice/b0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/mediaservice/t$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/mediaservice/t$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mediaservice/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mediaservice/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mediaservice/t;->h:Lcom/yy/mediaservice/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/mediaservice/t$c;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/t$c;-><init>(Lcom/yy/mediaservice/t;)V

    iput-object v0, p0, Lcom/yy/mediaservice/t;->f:Lcom/yy/mediaservice/t$c;

    new-instance v0, Lcom/yy/mediaservice/t$b;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/t$b;-><init>(Lcom/yy/mediaservice/t;)V

    iput-object v0, p0, Lcom/yy/mediaservice/t;->g:Lcom/yy/mediaservice/t$b;

    return-void
.end method

.method public static final synthetic d(Lcom/yy/mediaservice/t;)Lcom/yy/mediaservice/o0;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/t;->a:Lcom/yy/mediaservice/o0;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/mediaservice/t;)Lcom/yy/mediaservice/b0;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/t;->e:Lcom/yy/mediaservice/b0;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/mediaservice/t;Lcom/yy/mediaservice/c;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/t;->h(Lcom/yy/mediaservice/c;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/mediaservice/t;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/t;->j(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    return-void
.end method

.method private final h(Lcom/yy/mediaservice/c;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 7

    iget-object v0, p0, Lcom/yy/mediaservice/t;->a:Lcom/yy/mediaservice/o0;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yy/mediaservice/o0;->i()Lcom/yy/mediaservice/PlaybackQuality;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/mediaservice/PlaybackQuality;->getDes()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/mediaservice/o0;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "unknown"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-nez v0, :cond_2

    :goto_1
    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-object v1, p1

    goto :goto_3

    :cond_2
    move-object v1, v0

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yy/mediaservice/o0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_5
    move-object v4, v1

    :goto_2
    check-cast v4, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-nez v4, :cond_9

    invoke-static {v2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-nez v2, :cond_8

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/mediaservice/o0;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v1, v3

    :cond_7
    check-cast v1, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-nez v1, :cond_a

    goto :goto_1

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    move-object v1, v4

    :cond_a
    :goto_3
    return-object v1
.end method

.method private final j(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/mediaservice/t;->a:Lcom/yy/mediaservice/o0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/mediaservice/o0;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/mediaservice/t;->i()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/yy/mediaservice/t;->c:Z

    if-eqz v1, :cond_2

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/x;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/e;->t()Lcom/yy/mediaservice/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/mediaservice/t;->b:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lcom/yy/mediaservice/t;->d:Z

    iget-object v3, p0, Lcom/yy/mediaservice/t;->g:Lcom/yy/mediaservice/t$b;

    invoke-virtual {v0, v3}, Lcom/yy/mediaservice/e;->a(Lcom/yy/mediaservice/b0;)V

    iget-object v3, p0, Lcom/yy/mediaservice/t;->a:Lcom/yy/mediaservice/o0;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/mediaservice/o0;->h()Z

    move-result v3

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v0, v4}, Lcom/yy/mediaservice/e;->s(I)V

    goto :goto_1

    :cond_1
    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Lcom/yy/mediaservice/e;->s(I)V

    :goto_1
    new-instance v2, Lcom/yy/mediaservice/m0;

    iget-object v3, p0, Lcom/yy/mediaservice/t;->a:Lcom/yy/mediaservice/o0;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/mediaservice/o0;->m()Z

    move-result v4

    iget-object v3, p0, Lcom/yy/mediaservice/t;->a:Lcom/yy/mediaservice/o0;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/mediaservice/o0;->j()Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    move-result-object v5

    iget-object v3, p0, Lcom/yy/mediaservice/t;->a:Lcom/yy/mediaservice/o0;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/mediaservice/o0;->k()I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/yy/mediaservice/m0;-><init>(ZLcom/yy/hiyo/voice/base/mediav1/bean/From;ILandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/mediaservice/e;->c(Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaservice/t;->d:Z

    return v0
.end method

.method public b(Lcom/yy/mediaservice/o0;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Lcom/yy/mediaservice/o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/t;->a:Lcom/yy/mediaservice/o0;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/mediaservice/t;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/yy/mediaservice/t;->a:Lcom/yy/mediaservice/o0;

    iput-object p2, p0, Lcom/yy/mediaservice/t;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/yy/mediaservice/o0;->f()Ljava/lang/String;

    move-result-object p2

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    const/4 v1, 0x1

    invoke-interface {v0, p2, v1}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yy/mediaservice/rtc/api/e;->s()Lcom/yy/mediaservice/c;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-direct {p0, p2}, Lcom/yy/mediaservice/t;->h(Lcom/yy/mediaservice/c;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    iput-boolean v1, p0, Lcom/yy/mediaservice/t;->c:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/t;->j(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaservice/t;->f:Lcom/yy/mediaservice/t$c;

    invoke-virtual {p2, v0}, Lcom/yy/mediaservice/h;->b(Lcom/yy/mediaservice/x0;)V

    invoke-virtual {p1}, Lcom/yy/mediaservice/o0;->l()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/mediaservice/v;->start(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public c(Lcom/yy/mediaservice/b0;)V
    .locals 0
    .param p1    # Lcom/yy/mediaservice/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mediaservice/t;->e:Lcom/yy/mediaservice/b0;

    return-void
.end method

.method public final i()Z
    .locals 7

    iget-object v0, p0, Lcom/yy/mediaservice/t;->a:Lcom/yy/mediaservice/o0;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/mediaservice/o0;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v2, Lcom/yy/mediaservice/x;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/x;

    if-eqz v2, :cond_3

    const-string v3, "getService(IMediaComponent::class.java)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/e;->t()Lcom/yy/mediaservice/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaservice/e;->k()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v2

    sget-object v3, Lcom/yy/mediaservice/PlayerStatus;->STARTED:Lcom/yy/mediaservice/PlayerStatus;

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    sget-object v6, Lcom/yy/mediaservice/PlayerStatus;->PLAYED:Lcom/yy/mediaservice/PlayerStatus;

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->h()Lcom/yy/mediaservice/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->k()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v4

    :cond_1
    if-eq v4, v3, :cond_2

    if-ne v4, v6, :cond_3

    :cond_2
    :goto_0
    return v5

    :cond_3
    return v1
.end method

.method public stop()V
    .locals 9

    const-class v0, Lcom/yy/mediaservice/x;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CdnStreamPreviewer"

    const-string v4, "stop"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/yy/mediaservice/t;->c:Z

    iget-object v2, p0, Lcom/yy/mediaservice/t;->a:Lcom/yy/mediaservice/o0;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/mediaservice/o0;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v5, p0, Lcom/yy/mediaservice/t;->d:Z

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    iput-boolean v1, p0, Lcom/yy/mediaservice/t;->d:Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/mediaservice/x;

    if-eqz v5, :cond_0

    invoke-static {v5, v2, v1, v6, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/yy/mediaservice/rtc/api/e;->t()Lcom/yy/mediaservice/d;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, p0, Lcom/yy/mediaservice/t;->g:Lcom/yy/mediaservice/t$b;

    invoke-virtual {v5, v7}, Lcom/yy/mediaservice/e;->b(Lcom/yy/mediaservice/b0;)V

    invoke-virtual {v5}, Lcom/yy/mediaservice/e;->e()Landroid/view/ViewGroup;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/mediaservice/t;->b:Landroid/view/ViewGroup;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lcom/yy/mediaservice/e;->stop()V

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    if-eqz v0, :cond_2

    const-string v5, "getService(IMediaComponent::class.java)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v1, v6, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/e;->s()Lcom/yy/mediaservice/c;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, p0, Lcom/yy/mediaservice/t;->f:Lcom/yy/mediaservice/t$c;

    invoke-virtual {v2, v5}, Lcom/yy/mediaservice/h;->i(Lcom/yy/mediaservice/x0;)V

    :cond_1
    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->g0()Z

    move-result v2

    if-nez v2, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "destroy room"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->exit()V

    :cond_2
    iput-object v4, p0, Lcom/yy/mediaservice/t;->a:Lcom/yy/mediaservice/o0;

    return-void
.end method
