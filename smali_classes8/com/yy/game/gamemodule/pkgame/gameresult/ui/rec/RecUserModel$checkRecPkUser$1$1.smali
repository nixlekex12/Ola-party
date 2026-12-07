.class final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserModel$checkRecPkUser$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserModel$checkRecPkUser$1;->invoke(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/game/srv/result/RecomGameUsersRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserModel$checkRecPkUser$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserModel$checkRecPkUser$1$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/game/srv/result/RecomGameUsersRes;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserModel$checkRecPkUser$1$1;->invoke(Lnet/ihago/game/srv/result/RecomGameUsersRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/game/srv/result/RecomGameUsersRes;)V
    .locals 13
    .param p1    # Lnet/ihago/game/srv/result/RecomGameUsersRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request res: size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/game/srv/result/RecomGameUsersRes;->users:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RecUserModel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/game/srv/result/RecomGameUsersRes;->users:Ljava/util/List;

    const-string v2, "res.users"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserModel$checkRecPkUser$1$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/game/srv/result/GameUserInfo;

    iget-object v5, v4, Lnet/ihago/game/srv/result/GameUserInfo;->user:Lbiz/UserInfo;

    iget-object v5, v5, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v6, "it.user.uid"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-lez v5, :cond_0

    new-instance v5, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    iget-object v7, v4, Lnet/ihago/game/srv/result/GameUserInfo;->user:Lbiz/UserInfo;

    iget-object v7, v7, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-direct {v5, v6, v7, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;-><init>(JLcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v6, v4, Lnet/ihago/game/srv/result/GameUserInfo;->user:Lbiz/UserInfo;

    iget-object v6, v6, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v7, "it.user.avatar"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->h(Ljava/lang/String;)V

    iget-object v6, v4, Lnet/ihago/game/srv/result/GameUserInfo;->user:Lbiz/UserInfo;

    iget-object v6, v6, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v7, "it.user.nick"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->j(Ljava/lang/String;)V

    iget-object v6, v4, Lnet/ihago/game/srv/result/GameUserInfo;->total_games:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v7, v6

    invoke-virtual {v5, v7}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->k(I)V

    iget-object v6, v4, Lnet/ihago/game/srv/result/GameUserInfo;->win_ratio:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/16 v8, 0x64

    int-to-long v11, v8

    div-long/2addr v6, v11

    long-to-int v7, v6

    invoke-virtual {v5, v7}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->l(I)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v4, Lnet/ihago/game/srv/result/GameUserInfo;->user:Lbiz/UserInfo;

    iget-object v5, v5, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v9

    if-nez v7, :cond_2

    const-string v5, "\u5973"

    goto :goto_2

    :cond_2
    :goto_1
    const-string v5, "\u7537"

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "add user uid: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lnet/ihago/game/srv/result/GameUserInfo;->user:Lbiz/UserInfo;

    iget-object v4, v4, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", gender: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserModel$checkRecPkUser$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
