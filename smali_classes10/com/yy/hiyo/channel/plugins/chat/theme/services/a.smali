.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/channel/srv/themeroom/ThemeNotify;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;

    return-void
.end method

.method private final a(Lnet/ihago/channel/srv/themeroom/ThemeNotify;)Z
    .locals 4

    invoke-static {}, Lcom/yy/appbase/extensions/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e3b\u9898\u623f\u5e7f\u64ad\u975e\u5f53\u524d\u623f\u95f4 cur: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", notify: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uris: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->uris:Ljava/util/List;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ChatThemeRoomNotify"

    const-string v2, "onNotify %s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    return v2
.end method

.method private final c(ILnet/ihago/channel/srv/themeroom/ThemeNotify;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseNotify uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChatThemeRoomNotify"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->cid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "parseNotify cid is empty!"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/themeroom/Uri;->URI_OPEN_THEME:Lnet/ihago/channel/srv/themeroom/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/themeroom/Uri;->getValue()I

    move-result v0

    const-string v1, "notify.cid"

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;

    iget-object v0, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->enable_theme:Lnet/ihago/channel/srv/themeroom/OpenTheme;

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/OpenTheme;->upgrade_data:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    const-string v1, "notify.enable_theme.upgrade_data"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;->i(Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/UpgradeData;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/channel/srv/themeroom/Uri;->URI_UPGRADE_PROGRESS:Lnet/ihago/channel/srv/themeroom/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/themeroom/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;

    iget-object v0, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->upgrade_progress:Lnet/ihago/channel/srv/themeroom/UpgradeProgress;

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/UpgradeProgress;->upgrade_data:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    const-string v1, "notify.upgrade_progress.upgrade_data"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;->d(Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/UpgradeData;)V

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/channel/srv/themeroom/Uri;->URI_UPGRADE_SUCCESS:Lnet/ihago/channel/srv/themeroom/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/themeroom/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;

    iget-object v0, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->upgrade_success:Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;

    iget-object v1, v1, Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;->upgrade_data:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    const-string v2, "notify.upgrade_success.upgrade_data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->upgrade_success:Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;->adder_time:Ljava/lang/Long;

    const-string v2, "notify.upgrade_success.adder_time"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;->g(Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/UpgradeData;J)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/channel/srv/themeroom/Uri;->URI_CLOSE_THEME:Lnet/ihago/channel/srv/themeroom/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/themeroom/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->cid:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;->h(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lnet/ihago/channel/srv/themeroom/Uri;->URI_NEARLY_CLOSED:Lnet/ihago/channel/srv/themeroom/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/themeroom/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;

    iget-object v0, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->nearly_closed:Lnet/ihago/channel/srv/themeroom/NearlyClosed;

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/NearlyClosed;->upgrade_data:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    const-string v1, "notify.nearly_closed.upgrade_data"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;->j(Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/UpgradeData;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lnet/ihago/channel/srv/themeroom/Uri;->URI_CHANGE_OWNER:Lnet/ihago/channel/srv/themeroom/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/themeroom/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->cid:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;->e(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lnet/ihago/channel/srv/themeroom/Uri;->URI_ACTIVE_CO_TASK:Lnet/ihago/channel/srv/themeroom/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/themeroom/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;

    iget-object v0, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->active_co_theme_task:Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/ActiveCoThemeTask;->theme_open_task:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    const-string v1, "notify.active_co_theme_task.theme_open_task"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;->b(Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lnet/ihago/channel/srv/themeroom/Uri;->URI_UPGRADE_CO_TASK:Lnet/ihago/channel/srv/themeroom/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/themeroom/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;

    iget-object v0, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->up_grade_co_theme_task:Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/UpgradeCoThemeTask;->theme_open_task:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    const-string v1, "notify.up_grade_co_theme_task.theme_open_task"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;->a(Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lnet/ihago/channel/srv/themeroom/Uri;->URI_CO_TASK_FAILED:Lnet/ihago/channel/srv/themeroom/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/themeroom/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;

    iget-object v0, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->active_co_theme_task_failed:Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;

    iget-object v1, v1, Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;->theme_id:Ljava/lang/Integer;

    const-string v2, "notify.active_co_theme_task_failed.theme_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->active_co_theme_task_failed:Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/CoThemeTaskFailed;->theme_task_id:Ljava/lang/Integer;

    const-string v2, "notify.active_co_theme_task_failed.theme_task_id"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;->c(Ljava/lang/String;II)V

    goto :goto_0

    :cond_9
    sget-object v0, Lnet/ihago/channel/srv/themeroom/Uri;->URI_APPLY_OPEN_NEW_THEME:Lnet/ihago/channel/srv/themeroom/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/themeroom/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;

    iget-object v0, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->apply_open_new_theme:Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;

    iget-object v1, v1, Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;->theme_id:Ljava/lang/Integer;

    const-string v2, "notify.apply_open_new_theme.theme_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->apply_open_new_theme:Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/ApplyOpenNewTheme;->theme_type:Ljava/lang/Integer;

    const-string v2, "notify.apply_open_new_theme.theme_type"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/d;->f(Ljava/lang/String;II)V

    :cond_a
    :goto_0
    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lnet/ihago/channel/srv/themeroom/ThemeNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/themeroom/ThemeNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;->a(Lnet/ihago/channel/srv/themeroom/ThemeNotify;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;->uris:Ljava/util/List;

    const-string v1, "notify.uris"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;->c(ILnet/ihago/channel/srv/themeroom/ThemeNotify;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.channel.srv.themeroom"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/themeroom/ThemeNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/a;->b(Lnet/ihago/channel/srv/themeroom/ThemeNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
