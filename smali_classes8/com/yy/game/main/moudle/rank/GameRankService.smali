.class public final Lcom/yy/game/main/moudle/rank/GameRankService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/main/moudle/rank/GameRankService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/game/main/moudle/rank/GameRankService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/game/main/moudle/rank/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/main/moudle/rank/GameRankService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/main/moudle/rank/GameRankService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/main/moudle/rank/GameRankService;->b:Lcom/yy/game/main/moudle/rank/GameRankService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/game/main/moudle/rank/GameRankService;)Lcom/yy/game/main/moudle/rank/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/rank/GameRankService;->a:Lcom/yy/game/main/moudle/rank/b;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/game/main/moudle/rank/GameRankService;Ljava/lang/String;ILcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/main/moudle/rank/GameRankService;->h(Ljava/lang/String;ILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/game/main/moudle/rank/GameRankService;Lcom/yy/game/main/moudle/rank/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/rank/GameRankService;->a:Lcom/yy/game/main/moudle/rank/b;

    return-void
.end method

.method private final e(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq$Builder;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq$Builder;->get_config_game_ids(Ljava/lang/Boolean;)Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq$Builder;->get_rank_page_url(Ljava/lang/Boolean;)Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq$Builder;->build()Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/game/main/moudle/rank/GameRankService$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/game/main/moudle/rank/GameRankService$b;-><init>(Lcom/yy/game/main/moudle/rank/GameRankService;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final h(Ljava/lang/String;ILcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    new-instance v1, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;-><init>()V

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->first_type(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->second_type(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->return_has_joined_group(Ljava/lang/Boolean;)Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->page(Lcommon/Page;)Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/game/main/moudle/rank/GameRankService$i;

    invoke-direct {v0, p3}, Lcom/yy/game/main/moudle/rank/GameRankService$i;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public R7(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "gid is empty"

    invoke-interface {p2, p1, v1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/game/main/moudle/rank/GameRankService;->a:Lcom/yy/game/main/moudle/rank/b;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/rank/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/game/main/moudle/rank/GameRankService$g;

    invoke-direct {v0, p2, p0, p1}, Lcom/yy/game/main/moudle/rank/GameRankService$g;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/game/main/moudle/rank/GameRankService;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/game/main/moudle/rank/GameRankService;->e(Lcom/yy/appbase/callback/b;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public Sa(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/game/main/moudle/rank/GameRankService$c;

    invoke-direct {v1, p2, p1}, Lcom/yy/game/main/moudle/rank/GameRankService$c;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->U8(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public ej(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/main/moudle/rank/GameRankService$h;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/game/main/moudle/rank/GameRankService$h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p0, v0}, Lcom/yy/game/main/moudle/rank/GameRankService;->f(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public f(Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/rank/GameRankService;->a:Lcom/yy/game/main/moudle/rank/b;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/rank/b;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/game/main/moudle/rank/GameRankService$d;

    invoke-direct {v0, p1, p0}, Lcom/yy/game/main/moudle/rank/GameRankService$d;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/game/main/moudle/rank/GameRankService;)V

    invoke-direct {p0, v0}, Lcom/yy/game/main/moudle/rank/GameRankService;->e(Lcom/yy/appbase/callback/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public ob(JLjava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;

    invoke-direct {v0}, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq$Builder;->build()Lnet/ihago/chatroom/srv/gameplugin/GetUserGameResultReq;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reqWinCount uid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", gid = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "GameRankService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    new-instance p2, Lcom/yy/game/main/moudle/rank/GameRankService$f;

    invoke-direct {p2, p4}, Lcom/yy/game/main/moudle/rank/GameRankService$f;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public wG(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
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
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/main/moudle/rank/GameRankService$getRecGroup$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/game/main/moudle/rank/GameRankService$getRecGroup$1;-><init>(Lcom/yy/game/main/moudle/rank/GameRankService;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/game/main/moudle/rank/GameRankService;->Sa(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public zi(JLjava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/main/moudle/rank/GameRankService$e;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/game/main/moudle/rank/GameRankService$e;-><init>(Lcom/yy/game/main/moudle/rank/GameRankService;JLjava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p0, p3, v0}, Lcom/yy/game/main/moudle/rank/GameRankService;->R7(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
