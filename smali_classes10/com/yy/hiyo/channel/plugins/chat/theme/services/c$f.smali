.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setChatThemeActData(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/themeroom/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/yy/hiyo/channel/service/themeroom/h;-><init>(Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;J)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setOpenActNotify(Lcom/yy/hiyo/channel/service/themeroom/h;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setChatThemeActData(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V

    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "cid"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setChatThemeActData(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setOpenActNotify(Lcom/yy/hiyo/channel/service/themeroom/h;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/themeroom/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/yy/hiyo/channel/service/themeroom/c;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setCloseActNotify(Lcom/yy/hiyo/channel/service/themeroom/c;)V

    return-void
.end method

.method public d(Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/UpgradeData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/themeroom/UpgradeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setChatThemeData(Lnet/ihago/channel/srv/themeroom/UpgradeData;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->xj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->j1(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->isOpenedThemeRoom()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChangeOwnerNotify()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setChangeOwnerNotify(I)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;II)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->xj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->j1(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/service/themeroom/f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p2, p3, v1, v2}, Lcom/yy/hiyo/channel/service/themeroom/f;-><init>(IIJ)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setInterruptThemeNotify(Lcom/yy/hiyo/channel/service/themeroom/f;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ChatThemeRoomService"

    const-string p3, "onHandleApplyOpenNewTheme ignore!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/UpgradeData;J)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/themeroom/UpgradeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->zj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v0

    iget-object v1, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    const-string v2, "data.theme_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/themeroom/b;->k(I)Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v2

    const-string v3, "{\n                      \u2026                        }"

    if-gt v2, v1, :cond_0

    iget-object v2, v0, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->low_upgrade_url:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->low_upgrade_url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->upgrade_url:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    move-object v8, v0

    new-instance v0, Lcom/yy/hiyo/channel/service/themeroom/j;

    iget-object v2, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->cur_lv:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    iget-object v1, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->cur_lv:Ljava/lang/Integer;

    const-string v2, "data.cur_lv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v2, v0

    move-object v3, p1

    move-wide v6, p3

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/service/themeroom/j;-><init>(Ljava/lang/String;IIJLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setNearByEnd(Z)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setUpgradeNotify(Lcom/yy/hiyo/channel/service/themeroom/j;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setChatThemeData(Lnet/ihago/channel/srv/themeroom/UpgradeData;)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setNearByEnd(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setChatThemeData(Lnet/ihago/channel/srv/themeroom/UpgradeData;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setOpenNotify(Lcom/yy/hiyo/channel/service/themeroom/i;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setUpgradeNotify(Lcom/yy/hiyo/channel/service/themeroom/j;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setChangeOwnerNotify(I)V

    new-instance v2, Lcom/yy/hiyo/channel/service/themeroom/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->fi()I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, p1, v1, v3, v4}, Lcom/yy/hiyo/channel/service/themeroom/d;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setCloseNotify(Lcom/yy/hiyo/channel/service/themeroom/d;)V

    return-void
.end method

.method public i(Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/UpgradeData;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/themeroom/UpgradeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setNearByEnd(Z)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setChatThemeData(Lnet/ihago/channel/srv/themeroom/UpgradeData;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setChatThemeActData(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V

    iget-object v1, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    const-string v2, "data.theme_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/themeroom/i;

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v2, v1

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/service/themeroom/i;-><init>(Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/UpgradeData;ZJ)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setOpenNotify(Lcom/yy/hiyo/channel/service/themeroom/i;)V

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/UpgradeData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/themeroom/UpgradeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$f;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setNearByEnd(Z)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->setChatThemeData(Lnet/ihago/channel/srv/themeroom/UpgradeData;)V

    return-void
.end method
