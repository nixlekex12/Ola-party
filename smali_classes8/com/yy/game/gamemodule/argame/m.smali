.class public final Lcom/yy/game/gamemodule/argame/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/argame/m$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/game/gamemodule/argame/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/argame/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/argame/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamemodule/argame/m;->f:Lcom/yy/game/gamemodule/argame/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/m;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/m;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/m;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/gamemodule/argame/m;Lcom/yy/hiyo/game/framework/bean/ShareParam;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/argame/m;->n(Lcom/yy/game/gamemodule/argame/m;Lcom/yy/hiyo/game/framework/bean/ShareParam;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/game/gamemodule/argame/m;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/argame/m;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/game/gamemodule/argame/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/argame/m;->b:Z

    return p0
.end method

.method public static final synthetic d(Lcom/yy/game/gamemodule/argame/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/argame/m;->a:Z

    return p0
.end method

.method public static final synthetic e(Lcom/yy/game/gamemodule/argame/m;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/argame/m;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/game/gamemodule/argame/m;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/m;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic g(Lcom/yy/game/gamemodule/argame/m;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/argame/m;->b:Z

    return-void
.end method

.method public static final synthetic h(Lcom/yy/game/gamemodule/argame/m;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/argame/m;->a:Z

    return-void
.end method

.method public static final synthetic i(Lcom/yy/game/gamemodule/argame/m;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/m;->c:Ljava/lang/String;

    return-void
.end method

.method private final k()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/m;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/m;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/m;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/argame/m;->a:Z

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/argame/m;->b:Z

    return-void
.end method

.method private static final n(Lcom/yy/game/gamemodule/argame/m;Lcom/yy/hiyo/game/framework/bean/ShareParam;)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/videorecord/u;

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$shareParam"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/videorecord/u;

    iget-object v2, p0, Lcom/yy/game/gamemodule/argame/m;->e:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/videorecord/u;->mu(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/u;

    iget-object v2, p0, Lcom/yy/game/gamemodule/argame/m;->e:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/videorecord/u;->mu(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Lnet/ihago/bbs/srv/game/VideoData$Builder;

    invoke-direct {v2}, Lnet/ihago/bbs/srv/game/VideoData$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getGameId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->gid(Ljava/lang/String;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/argame/m;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->snapshot(Ljava/lang/String;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object v2

    iget-object p0, p0, Lcom/yy/game/gamemodule/argame/m;->c:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->url(Ljava/lang/String;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->width(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->height(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getOtherUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->target(Ljava/lang/Long;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getScore()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->score(Ljava/lang/Long;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getStar()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->stars(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getInnerJumpLink()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->jump_link(Ljava/lang/String;)Lnet/ihago/bbs/srv/game/VideoData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->build()Lnet/ihago/bbs/srv/game/VideoData;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameVideoShareModel"

    const-string v1, "uploadMediaUrl"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;

    invoke-direct {p1}, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;->data(Lnet/ihago/bbs/srv/game/VideoData;)Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq;

    move-result-object p0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    new-instance v0, Lcom/yy/game/gamemodule/argame/m$d;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/argame/m$d;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/m;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final l(Ljava/lang/String;Lcom/yy/hiyo/game/framework/bean/ShareParam;Lcom/yy/game/gamemodule/argame/q;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/framework/bean/ShareParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/game/gamemodule/argame/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/y;

    const-string v1, "videoPath"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shareParam"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uploadVideo, path="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "GameVideoShareModel"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/m;->k()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/m;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getCoverPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/yy/base/utils/w1;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/y;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getCoverPath()Ljava/lang/String;

    move-result-object p2

    new-instance v4, Lcom/yy/game/gamemodule/argame/m$b;

    invoke-direct {v4, p0, p3}, Lcom/yy/game/gamemodule/argame/m$b;-><init>(Lcom/yy/game/gamemodule/argame/m;Lcom/yy/game/gamemodule/argame/q;)V

    invoke-interface {v3, v1, p2, v4}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/y;

    new-instance v0, Lcom/yy/game/gamemodule/argame/m$c;

    invoke-direct {v0, p0, p3}, Lcom/yy/game/gamemodule/argame/m$c;-><init>(Lcom/yy/game/gamemodule/argame/m;Lcom/yy/game/gamemodule/argame/q;)V

    invoke-interface {p2, v2, p1, v0}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public final m(Lcom/yy/hiyo/game/framework/bean/ShareParam;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/bean/ShareParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/gamemodule/argame/l;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/argame/l;-><init>(Lcom/yy/game/gamemodule/argame/m;Lcom/yy/hiyo/game/framework/bean/ShareParam;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
