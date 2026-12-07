.class public interface abstract Lcom/yy/appbase/web/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/webservice/event/NotifyJs;

.field public static final b:Lcom/yy/webservice/event/NotifyJs;

.field public static final c:Lcom/yy/webservice/event/NotifyJs;

.field public static final d:Lcom/yy/webservice/event/NotifyJs;

.field public static final e:Lcom/yy/webservice/event/NotifyJs;

.field public static final f:Lcom/yy/webservice/event/NotifyJs;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final g:Lcom/yy/webservice/event/NotifyJs;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final h:Lcom/yy/webservice/event/NotifyJs;

.field public static final i:Lcom/yy/webservice/event/NotifyJs;

.field public static final j:Lcom/yy/webservice/event/NotifyJs;

.field public static final k:Lcom/yy/webservice/event/NotifyJs;

.field public static final l:Lcom/yy/webservice/event/NotifyJs;

.field public static final m:Lcom/yy/webservice/event/NotifyJs;

.field public static final n:Lcom/yy/webservice/event/NotifyJs;

.field public static final o:Lcom/yy/webservice/event/NotifyJs;

.field public static final p:Lcom/yy/webservice/event/NotifyJs;

.field public static final q:Lcom/yy/webservice/event/NotifyJs;

.field public static final r:Lcom/yy/webservice/event/NotifyJs;

.field public static final s:Lcom/yy/webservice/event/NotifyJs;

.field public static final t:Lcom/yy/webservice/event/NotifyJs;

.field public static final u:Lcom/yy/webservice/event/NotifyJs;

.field public static final v:Lcom/yy/webservice/event/NotifyJs;

.field public static final w:Lcom/yy/webservice/event/NotifyJs;

.field public static final x:Lcom/yy/webservice/event/NotifyJs;

.field public static final y:Lcom/yy/webservice/event/NotifyJs;

.field public static final z:Lcom/yy/webservice/event/NotifyJs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "onForegroundChanged"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->a:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "startLoadGame"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->b:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "gameFinished"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->c:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onCancelMatchGame"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->d:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onDownloadStatus"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->e:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "updateDownloadProgress"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->f:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onActivityShareSuccess"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->g:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "notifySocketData"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->h:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onInterceptBack"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->i:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onRechargeSuccessBro"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->j:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onCurrencyChangedNotify"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->k:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onReceiveWebNotify"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->l:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onPostPublishChanged"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->m:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onWebViewLifecycle"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->n:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onChannelLifecycle"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->o:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onGameToJs"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->p:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onCreateChannel"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->q:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onPreRequestResponse"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->r:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onPreRequestFail"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->s:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onSecretCallStatus"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->t:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onSecretMicStatus"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->u:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onSecretSpeakerStatus"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->v:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onNotifyFollowStatus"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->w:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onScrollToPkTabMatchBtn"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->x:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onActivityAwardReceived"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->y:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, "onWebNotify"

    invoke-static {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/h;->z:Lcom/yy/webservice/event/NotifyJs;

    return-void
.end method
