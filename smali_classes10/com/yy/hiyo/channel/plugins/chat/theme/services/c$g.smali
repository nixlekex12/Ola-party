.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$g;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Ui(Lkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

.field final synthetic h:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Lnet/ihago/channel/srv/themeroom/UpgradeData;",
            "Ljava/lang/Boolean;",
            "Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;Lkotlin/jvm/functions/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Lnet/ihago/channel/srv/themeroom/UpgradeData;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$g;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$g;->h:Lkotlin/jvm/functions/n;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$g;->x(Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$g;->h:Lkotlin/jvm/functions/n;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1, v2}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "ChatThemeRoomService"

    const-string p2, "reqRoomInfo onError code: %d, reason: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$g;->x(Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;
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

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$g;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$g;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$g;->h:Lkotlin/jvm/functions/n;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    iget-object v4, p1, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;->is_in_notify_time:Ljava/lang/Boolean;

    const-string v5, "res.is_in_notify_time"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setNearByEnd(Z)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v4, "data().chatThemeData?.theme_id ?: 0"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    const-string v4, "channel.channelId"

    if-eqz v0, :cond_3

    iget-object v6, p1, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;->upgrade_data:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    iget-object v6, v6, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Lcom/yy/hiyo/channel/service/themeroom/d;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->xj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v7

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v6, v7, v0, v8, v9}, Lcom/yy/hiyo/channel/service/themeroom/d;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {p2, v6}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setCloseNotify(Lcom/yy/hiyo/channel/service/themeroom/d;)V

    :cond_3
    :goto_2
    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeActData()Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->theme_id:Ljava/lang/Integer;

    :cond_4
    if-nez v2, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const-string v0, "data().chatThemeActData?.theme_id ?: 0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    if-eqz v0, :cond_8

    iget-object v2, p1, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;->theme_open_task:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->theme_id:Ljava/lang/Integer;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_8

    new-instance v1, Lcom/yy/hiyo/channel/service/themeroom/c;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->xj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p3, v0, v2, v3}, Lcom/yy/hiyo/channel/service/themeroom/c;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setCloseActNotify(Lcom/yy/hiyo/channel/service/themeroom/c;)V

    :cond_8
    iget-object p3, p1, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;->theme_open_task:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setChatThemeActData(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V

    iget-object p3, p1, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;->upgrade_data:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setChatThemeData(Lnet/ihago/channel/srv/themeroom/UpgradeData;)V

    if-eqz p4, :cond_a

    iget-object p2, p1, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;->upgrade_data:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    iget-object p3, p1, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;->is_in_notify_time:Ljava/lang/Boolean;

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;->theme_open_task:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    invoke-interface {p4, p2, p3, p1}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v3

    aput-object p4, p1, v1

    const-string p2, "ChatThemeRoomService"

    const-string p3, "reqRoomInfo onError code: %d, reason: %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$g;->h:Lkotlin/jvm/functions/n;

    if-eqz p1, :cond_a

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v2, p2, v2}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_6
    return-void
.end method
