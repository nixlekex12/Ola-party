.class final Lcom/yy/appbase/push/NotificationTrack$reportPushShow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/push/NotificationTrack;->C(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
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

    iput-object p1, p0, Lcom/yy/appbase/push/NotificationTrack$reportPushShow$1;->$pushData:Lcom/yy/appbase/push/PushNotificationData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/push/NotificationTrack$reportPushShow$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/push/NotificationTrack$reportPushShow$1;->$pushData:Lcom/yy/appbase/push/PushNotificationData;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/yy/appbase/push/NotificationTrack;->a:Lcom/yy/appbase/push/NotificationTrack;

    invoke-static {v1, v0}, Lcom/yy/appbase/push/NotificationTrack;->b(Lcom/yy/appbase/push/NotificationTrack;Lcom/yy/appbase/push/PushNotificationData;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "show"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {v1, v0}, Lcom/yy/appbase/push/NotificationTrack;->f(Lcom/yy/appbase/push/NotificationTrack;Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-static {v0}, Lcom/yy/appbase/push/NotificationTrack;->t(Lcom/yy/appbase/push/PushNotificationData;)V

    sget v1, Lcom/yy/framework/core/a0;->F:I

    invoke-virtual {v0}, Lcom/yy/appbase/push/PushNotificationData;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
