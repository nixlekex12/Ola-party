.class public interface abstract Lcom/yy/appbase/web/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "channel"

    invoke-static {v0}, Lcom/yy/webservice/event/JsMethod;->newBuilder(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod$Builder;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/e;->a:Lcom/yy/webservice/event/JsMethod$Builder;

    const-string v1, "getCurChannelInfo"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->b:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openPkInviteList"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->c:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "startVideoPkMatch"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->d:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "channelSitDown"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->e:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "sendGiftJoinFansClub"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->f:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "channelAct"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->g:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openAudioPkInviteList"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->h:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "startAudioPkMatch"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->i:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "getGiftPanelSeatInfo"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->j:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openEmjioPanel"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->k:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "sendMsgFromH5ToGame"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->l:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "secretCallMatch"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->m:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "secretCallMic"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->n:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "secretCallSpeaker"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->o:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "secretCallPlaySound"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->p:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "createFansClubFinish"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->q:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "getCurChannelSeatInfo"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->r:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "getCurChannelMaster"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->s:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "createAndInvite"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->t:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "getActivityAward"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/web/e;->u:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "setActivityAward"

    invoke-virtual {v0, v1}, Lcom/yy/webservice/event/JsMethod$Builder;->build(Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/web/e;->v:Lcom/yy/webservice/event/JsMethod;

    return-void
.end method
