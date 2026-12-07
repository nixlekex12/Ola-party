.class public final Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->WI(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Ljava/lang/String;Lcom/yy/appbase/callback/b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->i:Lcom/yy/appbase/callback/b;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->j:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->x(Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->i:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "TeamUpGameService"

    const-string v1, "getGameMatchConfig onError code: %d, reason: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->j:J

    sub-long/2addr v0, v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "teamup/matchConfig"

    invoke-static {p2, v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->x(Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes;JLjava/lang/String;)V
    .locals 8
    .param p1    # Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getGameMatchConfig onResponse code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TeamUpGameService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes;->config:Lnet/ihago/room/srv/teamupmatch/GameConfig;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GameConfig;->fields:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;

    const-string v2, "it"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->n0(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/yy/hiyo/channel/base/bean/a2;

    move-result-object v2

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->q(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchConfigMap()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->E()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->q(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p1

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->h:Ljava/lang/String;

    const-string v0, "kvo_get_game_match_gid"

    invoke-virtual {p1, v0, p4}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->i:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_3

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p1, p4, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->i:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_3

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p1, p4, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->i:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_3

    long-to-int v0, p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, p4, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$k;->j:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "teamup/matchConfig"

    invoke-static {p2, v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
