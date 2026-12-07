.class public final Lcom/yy/hiyo/user/profile/online/OnlineRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/online/srv/online/GetOnlineStatusRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OnlineRequest"

    const-string v2, "requestOnlineStatus"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/online/srv/online/GetOnlineStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/online/srv/online/GetOnlineStatusReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/online/srv/online/GetOnlineStatusReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/online/srv/online/GetOnlineStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/online/srv/online/GetOnlineStatusReq$Builder;->build()Lnet/ihago/online/srv/online/GetOnlineStatusReq;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/online/srv/online/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/online/srv/online/a;

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/online/srv/online/a;->a(Lnet/ihago/online/srv/online/GetOnlineStatusReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/user/profile/online/OnlineRequest$requestOnlineStatus$1;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/user/profile/online/OnlineRequest$requestOnlineStatus$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/user/profile/online/OnlineRequest$requestOnlineStatus$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/user/profile/online/OnlineRequest$requestOnlineStatus$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
