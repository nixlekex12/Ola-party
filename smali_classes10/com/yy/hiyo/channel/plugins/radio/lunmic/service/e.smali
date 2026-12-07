.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/e;
.super Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;
.source "SourceFile"


# instance fields
.field private final c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loopMicCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/e;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/f;

    return-void
.end method


# virtual methods
.method public c(ILnet/ihago/channel/srv/carousel/Notify;)V
    .locals 3
    .param p2    # Lnet/ihago/channel/srv/carousel/Notify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;->c(ILnet/ihago/channel/srv/carousel/Notify;)V

    sget-object v0, Lnet/ihago/channel/srv/carousel/Uri;->UriTurn:Lnet/ihago/channel/srv/carousel/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/Uri;->getValue()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Uri.UriTurn:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lnet/ihago/channel/srv/carousel/Notify;->turn:Lnet/ihago/channel/srv/carousel/TurnNotify;

    iget-object v2, v2, Lnet/ihago/channel/srv/carousel/TurnNotify;->anchor:Lbiz/UserInfo;

    iget-object v2, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/e;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/f;

    iget-object v0, p2, Lnet/ihago/channel/srv/carousel/Notify;->turn:Lnet/ihago/channel/srv/carousel/TurnNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/carousel/TurnNotify;->anchor:Lbiz/UserInfo;

    const-string v1, "notify.turn.anchor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/channel/srv/carousel/Notify;->turn:Lnet/ihago/channel/srv/carousel/TurnNotify;

    iget-object p2, p2, Lnet/ihago/channel/srv/carousel/TurnNotify;->is_auto_show:Ljava/lang/Boolean;

    const-string v1, "notify.turn.is_auto_show"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/f;->d(Lbiz/UserInfo;Z)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/carousel/Uri;->UriWaitCount:Lnet/ihago/channel/srv/carousel/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/e;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/f;

    iget-object p2, p2, Lnet/ihago/channel/srv/carousel/Notify;->wait_count_notify:Lnet/ihago/channel/srv/carousel/WaitCountNotify;

    iget-object p2, p2, Lnet/ihago/channel/srv/carousel/WaitCountNotify;->count:Ljava/lang/Long;

    const-string v0, "notify.wait_count_notify.count"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/f;->b(J)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/channel/srv/carousel/Uri;->UriRoleUpdate:Lnet/ihago/channel/srv/carousel/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Uri.UriRoleUpdate: uid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lnet/ihago/channel/srv/carousel/Notify;->role_update_notify:Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;

    iget-object v2, v2, Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", is_anchor: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lnet/ihago/channel/srv/carousel/Notify;->role_update_notify:Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;

    iget-object v2, v2, Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;->is_anchor:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/e;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/f;

    iget-object v0, p2, Lnet/ihago/channel/srv/carousel/Notify;->role_update_notify:Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;->uid:Ljava/lang/Long;

    const-string v1, "notify.role_update_notify.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p2, p2, Lnet/ihago/channel/srv/carousel/Notify;->role_update_notify:Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;

    iget-object p2, p2, Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;->is_anchor:Ljava/lang/Boolean;

    const-string v2, "notify.role_update_notify.is_anchor"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/f;->c(JZ)V

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/channel/srv/carousel/Uri;->UriKickOff:Lnet/ihago/channel/srv/carousel/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/carousel/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Uri.UriKickOff, cid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lnet/ihago/channel/srv/carousel/Notify;->kick_off_notify:Lnet/ihago/channel/srv/carousel/KickOffNotify;

    iget-object v2, v2, Lnet/ihago/channel/srv/carousel/KickOffNotify;->cid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", uid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lnet/ihago/channel/srv/carousel/Notify;->kick_off_notify:Lnet/ihago/channel/srv/carousel/KickOffNotify;

    iget-object v2, v2, Lnet/ihago/channel/srv/carousel/KickOffNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/e;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/f;

    iget-object p2, p2, Lnet/ihago/channel/srv/carousel/Notify;->kick_off_notify:Lnet/ihago/channel/srv/carousel/KickOffNotify;

    const-string v0, "notify.kick_off_notify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/f;->a(Lnet/ihago/channel/srv/carousel/KickOffNotify;)V

    :cond_3
    :goto_0
    return-void
.end method
