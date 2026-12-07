.class public interface abstract Lcom/yy/appbase/web/j;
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

    const-string v0, "ui"

    invoke-static {v0}, Lcom/yy/webservice/event/JsMethod;->newBuilder(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod$Builder;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/j;->a:Lcom/yy/webservice/event/JsMethod$Builder;

    const-string v1, "showToast"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->b:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "interceptBack"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->c:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "exitWebView"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->d:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "simulateAppBack"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->e:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openSelectCountryWindow"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->f:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "showBackButton"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->g:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "showTitleBar"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->h:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "showSystemStatusBar"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->i:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openFullScreenWebView"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->j:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openTopLayerWebView"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->k:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "hideFullScreenWebViewCloseBtn"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->l:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openRoomGiftPanel"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->m:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "selectPhoto"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->n:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openRechargeDialog"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->o:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "closeRechargeDialog"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->p:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openLoginDialog"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->q:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "getDressUpPrizeInfo"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->r:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openDressUpPage"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->s:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openFeedbackPage"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->t:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openCreateChannel"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->u:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "joinChannel"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->v:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openChannelProfile"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->w:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openMessagePage"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->x:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openLeaderBoardPage"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->y:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "taskPageExit"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->z:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "webWindowReuse"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->A:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "updateRedDot"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->B:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "notificationExperiment"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->C:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "touchEventArea"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->D:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openQuickSendGiftGuide"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->E:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openChannelProfileEdit"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->F:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openChannelCategory"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->G:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openChannelSpaceJsEvent"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->H:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openDiyJsEvent"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->I:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "showBannerAd"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->J:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "hideBannerAd"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->K:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "showRewardedVideoAd"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->L:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "showShareActPanel"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->M:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openEditActPage"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->N:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "getScreenSafeArea"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->O:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "onPvpVoucherChange"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/j;->P:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openFamilyRestriction"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/j;->Q:Lcom/yy/webservice/event/JsMethod;

    return-void
.end method
