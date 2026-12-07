.class final Lcom/yy/appbase/push/NotificationTrack$reportPushClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/push/NotificationTrack;->x(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $pushData:Lcom/yy/appbase/push/PushNotificationData;


# direct methods
.method constructor <init>(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/push/NotificationTrack$reportPushClick$1;->$pushData:Lcom/yy/appbase/push/PushNotificationData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/push/NotificationTrack$reportPushClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    const-string v0, "function_id"

    iget-object v1, p0, Lcom/yy/appbase/push/NotificationTrack$reportPushClick$1;->$pushData:Lcom/yy/appbase/push/PushNotificationData;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v2, "date"

    invoke-static {v2}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const-string v4, "yyyy-MM-dd"

    invoke-static {v2, v4}, Lcom/yy/base/utils/m;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const-string v3, "key_once_push_id"

    invoke-virtual {v1}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const-string v3, "key_once_push_click_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    sget-object v3, Lcom/yy/appbase/push/NotificationTrack;->a:Lcom/yy/appbase/push/NotificationTrack;

    invoke-static {v3, v1}, Lcom/yy/appbase/push/NotificationTrack;->b(Lcom/yy/appbase/push/NotificationTrack;Lcom/yy/appbase/push/PushNotificationData;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "push_click"

    invoke-virtual {v4, v0, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "first_login"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {v1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v2

    sget-object v4, Likxd/msg/PushSourceType;->kPushSourceGameInvite:Likxd/msg/PushSourceType;

    if-ne v2, v4, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v5, "20042069"

    invoke-virtual {v2, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v5, "game_invite_push_click"

    invoke-virtual {v2, v0, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "push_source"

    invoke-virtual {v4}, Likxd/msg/PushSourceType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "gid"

    invoke-virtual {v1}, Lcom/yy/appbase/push/PushNotificationData;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    invoke-static {v3, v1}, Lcom/yy/appbase/push/NotificationTrack;->d(Lcom/yy/appbase/push/NotificationTrack;Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-static {v1}, Lcom/yy/appbase/push/NotificationTrack;->m(Lcom/yy/appbase/push/PushNotificationData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
