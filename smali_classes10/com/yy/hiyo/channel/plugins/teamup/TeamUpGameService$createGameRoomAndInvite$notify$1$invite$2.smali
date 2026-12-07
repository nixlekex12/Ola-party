.class final Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1$invite$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/appbase/service/g0;",
        "Lcom/yy/base/taskexecutor/job/e<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        "+",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $inviteeUid:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1$invite$2;->$inviteeUid:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/service/g0;

    check-cast p2, Lcom/yy/base/taskexecutor/job/e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1$invite$2;->invoke(Lcom/yy/appbase/service/g0;Lcom/yy/base/taskexecutor/job/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/service/g0;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/service/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/taskexecutor/job/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/service/g0;",
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lkotlin/Pair<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "userService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1$invite$2;->$inviteeUid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1$invite$2$a;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1$invite$2;->$inviteeUid:J

    invoke-direct {v1, p2, v2, v3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1$invite$2$a;-><init>(Lcom/yy/base/taskexecutor/job/e;J)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method
