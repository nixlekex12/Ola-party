.class public Lcom/yy/hiyo/game/framework/module/audiorecord/g;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/module/audiorecord/i;


# instance fields
.field private a:Lcom/yy/base/taskexecutor/j;

.field private b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

.field private c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/record/base/AudioUploadInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/record/base/AudioDownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field g:Lcom/yy/hiyo/game/framework/msg/controller/a;

.field private final h:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/controller/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->a:Lcom/yy/base/taskexecutor/j;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->g:Lcom/yy/hiyo/game/framework/msg/controller/a;

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->WO(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic BO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;Lcom/yy/hiyo/record/base/AudioUploadInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->IO(Ljava/lang/String;Lcom/yy/hiyo/record/base/AudioUploadInfo;)V

    return-void
.end method

.method static synthetic CO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;)Lcom/yy/hiyo/record/base/AudioPlayInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    return-object p0
.end method

.method static synthetic DO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Lcom/yy/hiyo/record/base/AudioPlayInfo;)Lcom/yy/hiyo/record/base/AudioPlayInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    return-object p1
.end method

.method static synthetic EO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->h:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method static synthetic FO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;[Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->LO([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic GO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->KO([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private HO(Ljava/lang/String;Lcom/yy/hiyo/record/base/AudioDownloadInfo;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->MO(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private IO(Ljava/lang/String;Lcom/yy/hiyo/record/base/AudioUploadInfo;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->MO(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private JO(Ljava/lang/Runnable;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->a:Lcom/yy/base/taskexecutor/j;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private varargs KO([Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    const-string v0, "{}"

    if-eqz p1, :cond_3

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p1

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_1

    aget-object v4, p1, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    aget-object v5, p1, v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameAudioRecordController"

    const-string v3, "formatJson"

    invoke-static {v2, v3, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "format json params is illegal"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-object v0
.end method

.method private varargs LO([Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p1

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_1

    aget-object v4, p1, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    aget-object v5, p1, v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    return-object v2

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameAudioRecordController"

    const-string v3, "formatJson"

    invoke-static {v2, v3, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "format json params is illegal"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-object v0
.end method

.method private MO(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private synthetic NO(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->XO(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "recordUrl"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioDownloadInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/record/base/b;->ru(Lcom/yy/hiyo/record/base/AudioDownloadInfo;)V

    :cond_0
    return-void
.end method

.method private synthetic OO(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->XO(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "localId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/record/base/b;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/b;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/record/base/b;->QH(Lcom/yy/hiyo/record/base/AudioRecordInfo;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getLocalId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "GameAudioRecordController"

    const-string v1, "cancelRecord reqJson\uff1a %s, mRecordInfo.getLocalId: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic PO(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->XO(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "recordUrl"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/record/base/b;->N0(Ljava/lang/String;)Lcom/yy/hiyo/record/base/AudioDownloadInfo;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->HO(Ljava/lang/String;Lcom/yy/hiyo/record/base/AudioDownloadInfo;)V

    :cond_0
    return-void
.end method

.method private synthetic QO([Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->LO([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "recordId"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 p2, 0x2

    const-string v1, "code"

    aput-object v1, v0, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, v0, p3

    const/4 p2, 0x4

    const-string p3, "result"

    aput-object p3, v0, p2

    const/4 p2, 0x5

    aput-object p1, v0, p2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->KO([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->g:Lcom/yy/hiyo/game/framework/msg/controller/a;

    sget-object p3, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OnPlayRecordStatusChangeNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/game/framework/msg/controller/a;->b(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method private synthetic RO(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->XO(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "roomId"

    const-string v1, "gameId"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "maxDuration"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->h:Lcom/yy/base/event/kvo/helper/a;

    const-class v3, Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v2, v1, v0, p1}, Lcom/yy/hiyo/record/base/b;->zG(Ljava/lang/String;Ljava/lang/String;I)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "localId"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getLocalId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->KO([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private synthetic SO(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->XO(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "localId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isUpload"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/record/base/b;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/record/base/b;->VN(Lcom/yy/hiyo/record/base/AudioRecordInfo;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getLocalId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "GameAudioRecordController"

    const-string v1, "cancelRecord reqJson\uff1a %s, mRecordInfo.getLocalId: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private varargs TO(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$g;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/yy/hiyo/game/framework/module/audiorecord/g$g;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;[Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->JO(Ljava/lang/Runnable;)V

    return-void
.end method

.method private varargs UO(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/module/audiorecord/e;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/yy/hiyo/game/framework/module/audiorecord/e;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;[Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->JO(Ljava/lang/Runnable;)V

    return-void
.end method

.method private varargs VO(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$f;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/yy/hiyo/game/framework/module/audiorecord/g$f;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;[Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->JO(Ljava/lang/Runnable;)V

    return-void
.end method

.method private varargs WO(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$h;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/yy/hiyo/game/framework/module/audiorecord/g$h;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;[Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->JO(Ljava/lang/Runnable;)V

    return-void
.end method

.method private XO(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameAudioRecordController"

    const-string v2, "parseJson "

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private YO(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioDownloadInfo;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->MO(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private ZO(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioUploadInfo;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->MO(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic tO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->OO(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->SO(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->NO(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->RO(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->PO(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;[Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->QO([Ljava/lang/Object;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->XO(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public EE(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GameAudioRecordController"

    const-string v2, "cancelDownloadRecord reqJson\uff1a %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/module/audiorecord/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/b;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->JO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public N0(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GameAudioRecordController"

    const-string v2, "downloadRecord reqJson\uff1a %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/module/audiorecord/f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/f;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->JO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Qo(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GameAudioRecordController"

    const-string v2, "pausePlayRecord reqJson\uff1a %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/yy/hiyo/game/framework/module/audiorecord/g$c;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g$c;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;Lcom/yy/hiyo/record/base/AudioPlayInfo;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->JO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Ys(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "GameAudioRecordController"

    const-string v2, "cancelRecord reqJson\uff1a %s, mRecordInfo: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/module/audiorecord/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/c;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->JO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameAudioRecordController"

    const-string v2, "destory"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public e0(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GameAudioRecordController"

    const-string v2, "playRecord reqJson\uff1a %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g$b;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->JO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j2(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "GameAudioRecordController"

    const-string v4, "uploadRecord reqJson\uff1a %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "errorCode"

    aput-object v1, p1, v2

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    const-string v1, "reason"

    aput-object v1, p1, v0

    const/4 v0, 0x3

    const-string v1, "param of reqJson is empty"

    aput-object v1, p1, v0

    const-string v0, ""

    invoke-direct {p0, v0, v2, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->WO(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g$a;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->JO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public mk(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GameAudioRecordController"

    const-string v2, "startRecord reqJson\uff1a %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/audiorecord/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/audiorecord/d;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->JO(Ljava/lang/Runnable;)V

    const-string p1, ""

    return-object p1
.end method

.method public n5(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GameAudioRecordController"

    const-string v2, "stopPlayRecord reqJson\uff1a %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/yy/hiyo/game/framework/module/audiorecord/g$e;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g$e;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;Lcom/yy/hiyo/record/base/AudioPlayInfo;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->JO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAudioDownloadProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "currentSize"
        sourceClass = Lcom/yy/hiyo/record/base/AudioDownloadInfo;
        thread = 0x2
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioDownloadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "totalSize"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->getTotalSize()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "currentSize"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->getCurrentSize()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->TO(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void
.end method

.method public onAudioDownloadStateChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/record/base/AudioDownloadInfo;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioDownloadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;->FAILED:Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v2, :cond_1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->YO(Ljava/lang/String;)Z

    iget-object v0, p1, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->error:Lcom/yy/hiyo/record/base/a;

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "errorCode"

    aput-object v6, v2, v5

    iget v0, v0, Lcom/yy/hiyo/record/base/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "reason"

    aput-object v0, v2, v3

    const/4 v0, 0x3

    iget-object p1, p1, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->error:Lcom/yy/hiyo/record/base/a;

    iget-object p1, p1, Lcom/yy/hiyo/record/base/a;->b:Ljava/lang/String;

    aput-object p1, v2, v0

    invoke-direct {p0, v1, v5, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->TO(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;->CANCEL:Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;

    if-ne v0, v2, :cond_2

    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->YO(Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;->COMPLETE:Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;

    if-ne v0, v2, :cond_3

    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->YO(Ljava/lang/String;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "totalSize"

    aput-object v2, v1, v5

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->getTotalSize()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-direct {p0, v0, v4, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->TO(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onAudioPlayProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "time"
        sourceClass = Lcom/yy/hiyo/record/base/AudioPlayInfo;
        thread = 0x2
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getState()Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->START:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordId()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "totalTime"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getTotalTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "currentTime"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->UO(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAudioPlayStateChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 10
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/record/base/AudioPlayInfo;
        thread = 0x2
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioPlayInfo;

    sget-object v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->ERROR:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    const/4 v2, 0x3

    const-string v3, "reason"

    const-string v4, "errorCode"

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/record/base/AudioPlayInfo;->error:Lcom/yy/hiyo/record/base/a;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordId()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v4, v1, v8

    iget-object v4, p1, Lcom/yy/hiyo/record/base/AudioPlayInfo;->error:Lcom/yy/hiyo/record/base/a;

    iget v4, v4, Lcom/yy/hiyo/record/base/a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v7

    aput-object v3, v1, v6

    iget-object p1, p1, Lcom/yy/hiyo/record/base/AudioPlayInfo;->error:Lcom/yy/hiyo/record/base/a;

    iget-object p1, p1, Lcom/yy/hiyo/record/base/a;->b:Ljava/lang/String;

    aput-object p1, v1, v2

    invoke-direct {p0, v0, v8, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->UO(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->START:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    const-string v9, "totalTime"

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordId()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v9, v1, v8

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getTotalTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v7

    invoke-direct {p0, v0, v7, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->UO(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->COMPLETE:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordId()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v9, v1, v8

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getTotalTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v7

    invoke-direct {p0, v0, v6, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->UO(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->DOWNLOAD_FAILED:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordId()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v4, v1, v8

    iget-object v4, p1, Lcom/yy/hiyo/record/base/AudioPlayInfo;->error:Lcom/yy/hiyo/record/base/a;

    iget v4, v4, Lcom/yy/hiyo/record/base/a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v7

    aput-object v3, v1, v6

    iget-object p1, p1, Lcom/yy/hiyo/record/base/AudioPlayInfo;->error:Lcom/yy/hiyo/record/base/a;

    iget-object p1, p1, Lcom/yy/hiyo/record/base/a;->b:Ljava/lang/String;

    aput-object p1, v1, v2

    invoke-direct {p0, v0, v8, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->UO(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onAudioRecordProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "time"
        sourceClass = Lcom/yy/hiyo/record/base/AudioRecordInfo;
        thread = 0x2
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getState()Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->START:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getLocalId()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "time"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "decibel"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getDecibel()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->VO(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onAudioRecordStateChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/record/base/AudioRecordInfo;
        thread = 0x2
    .end annotation

    const-class v0, Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioRecordInfo;

    sget-object v2, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->ERROR:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v2, :cond_3

    sget-object v2, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->CANCEL:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->COMPLETE:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getLocalId()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "totalTime"

    aput-object v3, v2, v5

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getTotalTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-direct {p0, v1, v4, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->VO(Ljava/lang/String;I[Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/yy/hiyo/record/base/AudioRecordInfo;->isUpload:Z

    if-nez p1, :cond_5

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->UPLOAD_FAILED:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    if-eq v1, p1, :cond_4

    sget-object p1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->UPLOAD_SUCCESS:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    if-ne v1, p1, :cond_5

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, p1, Lcom/yy/hiyo/record/base/AudioRecordInfo;->error:Lcom/yy/hiyo/record/base/a;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getLocalId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "errorCode"

    aput-object v6, v2, v5

    iget-object v6, p1, Lcom/yy/hiyo/record/base/AudioRecordInfo;->error:Lcom/yy/hiyo/record/base/a;

    iget v6, v6, Lcom/yy/hiyo/record/base/a;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    const-string v4, "reason"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    iget-object p1, p1, Lcom/yy/hiyo/record/base/AudioRecordInfo;->error:Lcom/yy/hiyo/record/base/a;

    iget-object p1, p1, Lcom/yy/hiyo/record/base/a;->b:Ljava/lang/String;

    aput-object p1, v2, v3

    invoke-direct {p0, v1, v5, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->VO(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public onAudioRecordUpload(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "uploadInfo"
        sourceClass = Lcom/yy/hiyo/record/base/AudioRecordInfo;
        thread = 0x2
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioUploadInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->IO(Ljava/lang/String;Lcom/yy/hiyo/record/base/AudioUploadInfo;)V

    :cond_1
    return-void
.end method

.method public onAudioUploadProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "currentSize"
        sourceClass = Lcom/yy/hiyo/record/base/AudioUploadInfo;
        thread = 0x2
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioUploadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getLocalId()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "totalSize"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getTotalSize()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "currentSize"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getCurrentSize()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->WO(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void
.end method

.method public onAudioUploadStateChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 8
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/record/base/AudioUploadInfo;
        thread = 0x2
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/AudioUploadInfo;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    sget-object v1, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;->FAILED:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getLocalId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->ZO(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->MO(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getLocalId()Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v4, "errorCode"

    aput-object v4, v1, v6

    iget-object v4, v0, Lcom/yy/hiyo/record/base/AudioUploadInfo;->error:Lcom/yy/hiyo/record/base/a;

    iget v4, v4, Lcom/yy/hiyo/record/base/a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v5

    const-string v4, "reason"

    aput-object v4, v1, v3

    iget-object v0, v0, Lcom/yy/hiyo/record/base/AudioUploadInfo;->error:Lcom/yy/hiyo/record/base/a;

    iget-object v0, v0, Lcom/yy/hiyo/record/base/a;->b:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-direct {p0, p1, v6, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->WO(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;->CANCEL:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    if-ne p1, v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getLocalId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->ZO(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->MO(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;->COMPLETE:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    if-ne p1, v1, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getLocalId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->ZO(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->MO(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getLocalId()Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v4, "totalSize"

    aput-object v4, v1, v6

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getTotalSize()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v5

    const-string v4, "recordUrl"

    aput-object v4, v1, v3

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-direct {p0, p1, v5, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->WO(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public sK(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GameAudioRecordController"

    const-string v2, "resumePlayRecord reqJson\uff1a %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/yy/hiyo/game/framework/module/audiorecord/g$d;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g$d;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;Lcom/yy/hiyo/record/base/AudioPlayInfo;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->JO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sc(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "GameAudioRecordController"

    const-string v2, "stopRecord reqJson\uff1a %s, mRecordInfo: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->b:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/module/audiorecord/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/a;-><init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->JO(Ljava/lang/Runnable;)V

    return-void
.end method
