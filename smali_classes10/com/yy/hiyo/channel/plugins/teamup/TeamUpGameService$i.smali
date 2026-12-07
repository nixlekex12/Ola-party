.class public final Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->F9(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes;",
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


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->i:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->x(Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes;JLjava/lang/String;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->i:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "TeamUpGameService"

    const-string p2, "getGameConfig onError code: %d, reason: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->x(Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes;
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

    const-string v1, "getGameConfig onResponse code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamUpGameService"

    invoke-static {v2, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p1, Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes;->config:Lnet/ihago/room/srv/teamupmatch/GameConfig;

    iget-object p3, p3, Lnet/ihago/room/srv/teamupmatch/GameConfig;->fields:Ljava/util/List;

    if-eqz p3, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->h:Ljava/lang/String;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes;->field_icons:Ljava/util/Map;

    invoke-static {p4, v2, v1, v3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->x(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;Ljava/lang/String;Ljava/util/Map;)Lcom/yy/hiyo/channel/base/bean/a2;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->q(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameConfigMap()Ljava/util/Map;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->h:Ljava/lang/String;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->q(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameConfigBgMap()Ljava/util/Map;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->h:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes;->config:Lnet/ihago/room/srv/teamupmatch/GameConfig;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GameConfig;->background:Ljava/lang/String;

    const-string p4, "message.config.background"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->q(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->h:Ljava/lang/String;

    const-string p3, "kvo_select_team_up_game_gid"

    invoke-virtual {p1, p3, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->i:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_2

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array p3, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$i;->i:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_2

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array p3, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
