.class public final Lcom/yy/hiyo/ktvtool/panel/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:J

.field private d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ktvRoomServices"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/ktvtool/panel/g0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/g0;->m(Lcom/yy/hiyo/ktvtool/panel/g0;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/ktvtool/panel/g0;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/g0;->p(Lcom/yy/hiyo/ktvtool/panel/g0;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    return-void
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/g0$a;

    invoke-direct {v1}, Lcom/yy/hiyo/ktvtool/panel/g0$a;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    :cond_0
    return-void
.end method

.method private final f(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result p1

    return p1
.end method

.method private final i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->e:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private final j()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->d:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private static final m(Lcom/yy/hiyo/ktvtool/panel/g0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/g0;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->e:Ljava/lang/Runnable;

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/ktvtool/panel/g0;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$songInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/g0;->e(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/g0;->k()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->hasWhiteRoomConfig()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->c:J

    const/4 v1, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    invoke-direct {p0, v6, v7}, Lcom/yy/hiyo/ktvtool/panel/g0;->f(J)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v4

    const-string v5, "it.channel.mediaService"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v4, v5, v1, v5, v1}, Lcom/yy/hiyo/channel/base/service/t0$a;->a(Lcom/yy/hiyo/channel/base/service/t0;ILcom/yy/appbase/permission/helper/a;ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->setOtherSeatListChanged(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/ktvtool/panel/g0;->q(Landroid/graphics/Point;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkCloseVirtualSeat:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->c:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "FTKTVPanel"

    invoke-static {v4, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v2, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->c:J

    :cond_2
    return-void
.end method

.method public final e(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "songInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkOpenVirtualSeat prepare:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTKTVPanel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/g0;->k()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->hasWhiteRoomConfig()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->c:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/g0;->d()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/yy/hiyo/ktvtool/panel/g0;->f(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->c:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkOpenVirtualSeat:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->c:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->setOtherSeatListChanged(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->f:Landroid/graphics/Point;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/g0;->q(Landroid/graphics/Point;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/g0;->c()V

    :cond_3
    return-void
.end method

.method public final g(J)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->hasWhiteRoomConfig()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->c:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/g0;->k()V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/g0;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->f:Landroid/graphics/Point;

    return-void
.end method

.method public final k()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/g0;->j()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/g0;->i()V

    return-void
.end method

.method public final l()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/g0;->i()V

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/e0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/e0;-><init>(Lcom/yy/hiyo/ktvtool/panel/g0;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->e:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVPanel"

    const-string v2, "startCheckOpenVirtualSeat"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final o(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "songInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/g0;->j()V

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/f0;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/panel/f0;-><init>(Lcom/yy/hiyo/ktvtool/panel/g0;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->d:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final q(Landroid/graphics/Point;)V
    .locals 5
    .param p1    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->f:Landroid/graphics/Point;

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/ktvtool/panel/g0;->f(J)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSingerPoint:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTKTVPanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    iget-wide v1, p0, Lcom/yy/hiyo/ktvtool/panel/g0;->c:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Qf(JLandroid/graphics/Point;)V

    :cond_2
    :goto_0
    return-void
.end method
