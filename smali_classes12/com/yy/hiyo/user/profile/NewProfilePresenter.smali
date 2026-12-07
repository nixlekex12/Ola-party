.class public final Lcom/yy/hiyo/user/profile/NewProfilePresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/room/srv/follow/GetSecondaryRelationRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/online/srv/online/GetOnlineStatusRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/NewProfilePresenter;->a:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/NewProfilePresenter;->b:Landroidx/lifecycle/t;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/online/srv/online/GetOnlineStatusRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/NewProfilePresenter;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final b(J)Landroidx/lifecycle/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/online/srv/online/GetOnlineStatusRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnet/ihago/online/srv/online/GetOnlineStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/online/srv/online/GetOnlineStatusReq$Builder;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Long;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/online/srv/online/GetOnlineStatusReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/online/srv/online/GetOnlineStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/online/srv/online/GetOnlineStatusReq$Builder;->build()Lnet/ihago/online/srv/online/GetOnlineStatusReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/user/profile/NewProfilePresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/NewProfilePresenter$a;-><init>(Lcom/yy/hiyo/user/profile/NewProfilePresenter;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/NewProfilePresenter;->b:Landroidx/lifecycle/t;

    return-object p1
.end method

.method public final c(JJLcom/yy/appbase/callback/b;)V
    .locals 1
    .param p5    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/room/srv/follow/GetCommonFollowListRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;->target(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/follow/GetCommonFollowListReq$Builder;->build()Lnet/ihago/room/srv/follow/GetCommonFollowListReq;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p2, Lnet/ihago/room/srv/follow/b;

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "T::class.java.newInstance()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/proto/l;

    check-cast p2, Lnet/ihago/room/srv/follow/b;

    const-string p3, "req"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lnet/ihago/room/srv/follow/b;->b(Lnet/ihago/room/srv/follow/GetCommonFollowListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/profile/NewProfilePresenter$getCommonFollow$1;

    invoke-direct {p2, p5}, Lcom/yy/hiyo/user/profile/NewProfilePresenter$getCommonFollow$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/profile/NewProfilePresenter$getCommonFollow$2;

    invoke-direct {p2, p5}, Lcom/yy/hiyo/user/profile/NewProfilePresenter$getCommonFollow$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final d(JJ)Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/room/srv/follow/GetSecondaryRelationRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnet/ihago/room/srv/follow/GetSecondaryRelationReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/follow/GetSecondaryRelationReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/follow/GetSecondaryRelationReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/GetSecondaryRelationReq$Builder;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/room/srv/follow/GetSecondaryRelationReq$Builder;->target(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/GetSecondaryRelationReq$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    invoke-virtual {p1}, Lnet/ihago/room/srv/follow/GetSecondaryRelationReq$Builder;->build()Lnet/ihago/room/srv/follow/GetSecondaryRelationReq;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/user/profile/NewProfilePresenter$b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/user/profile/NewProfilePresenter$b;-><init>(Lcom/yy/hiyo/user/profile/NewProfilePresenter;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/NewProfilePresenter;->a:Landroidx/lifecycle/t;

    return-object p1
.end method

.method public final e()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/room/srv/follow/GetSecondaryRelationRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/NewProfilePresenter;->a:Landroidx/lifecycle/t;

    return-object v0
.end method
