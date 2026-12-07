.class public final Lcom/yy/hiyo/channel/cbase/roomfollow/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lnet/ihago/channel/srv/follow/EFollowPath;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/follow/EFollowPath;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/ihago/channel/srv/follow/EFollowPath;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/follow/FollowReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/follow/FollowReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/follow/FollowReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/follow/FollowReq$Builder;

    move-result-object p1

    invoke-virtual {p2}, Lnet/ihago/channel/srv/follow/EFollowPath;->getValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/follow/FollowReq$Builder;->path(Ljava/lang/Integer;)Lnet/ihago/channel/srv/follow/FollowReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/follow/FollowReq$Builder;->build()Lnet/ihago/channel/srv/follow/FollowReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/roomfollow/a$a;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/cbase/roomfollow/a$a;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final b(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/follow/FollowResult;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/follow/IsFollowReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/follow/IsFollowReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/follow/IsFollowReq$Builder;->cids(Ljava/util/List;)Lnet/ihago/channel/srv/follow/IsFollowReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/follow/IsFollowReq$Builder;->build()Lnet/ihago/channel/srv/follow/IsFollowReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/cbase/roomfollow/a$b;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/cbase/roomfollow/a$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/follow/UnFollowReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/follow/UnFollowReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/follow/UnFollowReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/follow/UnFollowReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/follow/UnFollowReq$Builder;->build()Lnet/ihago/channel/srv/follow/UnFollowReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/cbase/roomfollow/a$c;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/cbase/roomfollow/a$c;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
