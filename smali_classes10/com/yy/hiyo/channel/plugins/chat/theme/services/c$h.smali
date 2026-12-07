.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Yi(ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

.field final synthetic h:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->x(Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Aj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->zj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/service/themeroom/b;->t()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Aj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Hj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;Z)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "ChatThemeRoomService"

    const-string p2, "reqThemeConfig onError code: %d, reason: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->x(Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->zj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p4

    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_infos:Ljava/util/List;

    const-string v2, "res.theme_infos"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->d(Ljava/util/List;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->zj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p4

    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->co_theme_infos:Ljava/util/List;

    const-string v2, "res.co_theme_infos"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->b(Ljava/util/List;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->zj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p4

    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_levels:Ljava/util/List;

    const-string v2, "res.theme_levels"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->c(Ljava/util/List;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->zj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p4

    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_progresses:Ljava/util/List;

    const-string v2, "res.theme_progresses"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->e(Ljava/util/List;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->zj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p4

    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->co_theme_entrance_conf:Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->u(Lnet/ihago/channel/srv/themeroom/CoThemeEntranceConf;)V

    iget-boolean p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->h:Z

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->zj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p4

    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->theme_cnt_infos:Ljava/util/List;

    const-string v2, "res.theme_cnt_infos"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->a(Ljava/util/List;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->zj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p4

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/GetThemeConfigRes;->cnt_add_last_time:Ljava/lang/Long;

    const-string v0, "res.cnt_add_last_time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p4, v2, v3}, Lcom/yy/hiyo/channel/service/themeroom/b;->v(J)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string p4, "key_bottom_chat_theme_room_red_dot_text"

    const-string v0, ""

    invoke-virtual {p1, p4, v0}, Lcom/yy/hiyo/channel/cbase/e;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->rj()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p4, p1, v0

    const-string p4, "ChatThemeRoomService"

    const-string v0, "reqThemeConfig onError code: %d, reason: %s"

    invoke-static {p4, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Aj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Ljava/util/List;

    move-result-object p1

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    invoke-static {p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->zj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/themeroom/b;->t()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Aj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$h;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Hj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;Z)V

    return-void
.end method
