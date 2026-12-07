.class public interface abstract Lcom/yy/appbase/web/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lcom/yy/webservice/event/JsMethod;

.field public static final B:Lcom/yy/webservice/event/JsMethod;

.field public static final C:Lcom/yy/webservice/event/JsMethod;

.field public static final D:Lcom/yy/webservice/event/JsMethod;

.field public static final E:Lcom/yy/webservice/event/JsMethod;

.field public static final F:Lcom/yy/webservice/event/JsMethod;

.field public static final G:Lcom/yy/webservice/event/JsMethod;

.field public static final H:Lcom/yy/webservice/event/JsMethod;

.field public static final I:Lcom/yy/webservice/event/JsMethod;

.field public static final J:Lcom/yy/webservice/event/JsMethod;

.field public static final K:Lcom/yy/webservice/event/JsMethod;

.field public static final L:Lcom/yy/webservice/event/JsMethod;

.field public static final M:Lcom/yy/webservice/event/JsMethod;

.field public static final N:Lcom/yy/webservice/event/JsMethod;

.field public static final O:Lcom/yy/webservice/event/JsMethod;

.field public static final P:Lcom/yy/webservice/event/JsMethod;

.field public static final Q:Lcom/yy/webservice/event/JsMethod;

.field public static final R:Lcom/yy/webservice/event/JsMethod;

.field public static final S:Lcom/yy/webservice/event/JsMethod;

.field public static final T:Lcom/yy/webservice/event/JsMethod;

.field public static final U:Lcom/yy/webservice/event/JsMethod;

.field public static final V:Lcom/yy/webservice/event/JsMethod;

.field public static final W:Lcom/yy/webservice/event/JsMethod;

.field public static final X:Lcom/yy/webservice/event/JsMethod;

.field public static final Y:Lcom/yy/webservice/event/JsMethod;

.field public static final a:Lcom/yy/webservice/event/JsMethod$Builder;

.field public static final b:Lcom/yy/webservice/event/JsMethod;

.field public static final c:Lcom/yy/webservice/event/JsMethod;

.field public static final d:Lcom/yy/webservice/event/JsMethod;

.field public static final e:Lcom/yy/webservice/event/JsMethod;

.field public static final f:Lcom/yy/webservice/event/JsMethod;

.field public static final g:Lcom/yy/webservice/event/JsMethod;

.field public static final h:Lcom/yy/webservice/event/JsMethod;

.field public static final i:Lcom/yy/webservice/event/JsMethod;

.field public static final j:Lcom/yy/webservice/event/JsMethod;

.field public static final k:Lcom/yy/webservice/event/JsMethod;

.field public static final l:Lcom/yy/webservice/event/JsMethod;

.field public static final m:Lcom/yy/webservice/event/JsMethod;

.field public static final n:Lcom/yy/webservice/event/JsMethod;

.field public static final o:Lcom/yy/webservice/event/JsMethod;

.field public static final p:Lcom/yy/webservice/event/JsMethod;

.field public static final q:Lcom/yy/webservice/event/JsMethod;

.field public static final r:Lcom/yy/webservice/event/JsMethod;

.field public static final s:Lcom/yy/webservice/event/JsMethod;

.field public static final t:Lcom/yy/webservice/event/JsMethod;

.field public static final u:Lcom/yy/webservice/event/JsMethod;

.field public static final v:Lcom/yy/webservice/event/JsMethod;

.field public static final w:Lcom/yy/webservice/event/JsMethod;

.field public static final x:Lcom/yy/webservice/event/JsMethod;

.field public static final y:Lcom/yy/webservice/event/JsMethod;

.field public static final z:Lcom/yy/webservice/event/JsMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "base"

    invoke-static {v0}, Lcom/yy/webservice/event/JsMethod;->newBuilder(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod$Builder;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/c;->a:Lcom/yy/webservice/event/JsMethod$Builder;

    const-string v1, "getHdid"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->b:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "getDeviceModel"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->c:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "getAppVersion"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->d:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "setLocalStorage"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->e:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "getLocalStorage"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->f:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "sendSocketData"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->g:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "startGame"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->h:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "downloadGame"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->i:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "startMatchedGame"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->j:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "isGameInstalled"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->k:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "share"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->l:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "jumpUri"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->m:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "innerShare"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->n:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openProfile"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->o:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "webViewLoadTime"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->p:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "logDebug"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->q:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "logInfo"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->r:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "logError"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->s:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "checkWebZipUpdate"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->t:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "nativeFetch"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->u:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "selectedPhoneNum"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->v:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "addFriend"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->w:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "saveImage"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->x:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "addWhatsAppStickers"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->y:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openScan"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->z:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "isUserGuest"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->A:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "setWebId"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->B:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "notifyOtherWeb"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->C:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "registerNotify"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->D:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "unregisterNotify"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->E:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "getLoadStats"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->F:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "getAbConfig"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->G:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "reportAb"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->H:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "requestLocationPermission"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->I:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "submitFeedback"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->J:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "stat"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->K:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "cdn"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->L:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "addRecentPlayItem"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->M:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "reportTrack"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->N:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "reportThirdEvent"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->O:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "notificationCheck"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->P:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openNotification"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->Q:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "getUserLabel"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->R:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "deleteFriend"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->S:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "getUserInfo"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->T:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "checkAppUsagePermission"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->U:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "requestAppUsagePermission"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->V:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "getUserGameProfile"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->W:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "vibrate"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/c;->X:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "logout"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/c;->Y:Lcom/yy/webservice/event/JsMethod;

    return-void
.end method
