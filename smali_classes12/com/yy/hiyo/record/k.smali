.class public Lcom/yy/hiyo/record/k;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/base/b;
.implements Lcom/yy/hiyo/record/o$c;


# instance fields
.field private a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

.field private b:Lcom/yy/hiyo/record/h;

.field private c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

.field private d:Lcom/yy/hiyo/record/b;

.field private final f:Lcom/yy/hiyo/record/l;

.field private final g:Lcom/yy/hiyo/record/o;

.field private final h:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile i:Ljava/lang/Boolean;

.field private final j:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Landroid/util/LruCache;

    const/16 v0, 0x3e8

    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/record/k;->h:Landroid/util/LruCache;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/record/k;->i:Ljava/lang/Boolean;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/k;->j:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/record/l;

    invoke-direct {p1}, Lcom/yy/hiyo/record/l;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/k;->f:Lcom/yy/hiyo/record/l;

    new-instance p1, Lcom/yy/hiyo/record/o;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/record/o;-><init>(Lcom/yy/hiyo/record/o$c;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/k;->g:Lcom/yy/hiyo/record/o;

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/record/k;)Lcom/yy/hiyo/record/base/AudioRecordInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/hiyo/record/k;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/k;->yO(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/record/k;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/k;->j:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method private wO(Ljava/lang/String;)Lcom/yy/hiyo/record/base/AudioPlayInfo;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/record/base/AudioPlayInfo;->isProgress:Z

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setRecordId(Ljava/lang/String;)V

    const-string v1, "http"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setRecordUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setLocalId(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private xO(Ljava/lang/String;Ljava/lang/String;I)Lcom/yy/hiyo/record/base/AudioRecordInfo;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/record/base/AudioRecordInfo;-><init>()V

    if-lez p3, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/base/c;

    invoke-direct {v1}, Lcom/yy/hiyo/record/base/c;-><init>()V

    iput p3, v1, Lcom/yy/hiyo/record/base/c;->g:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setOption(Lcom/yy/hiyo/record/base/c;)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setBusiness(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setSubBusiness(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/yy/appbase/record/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setLocalId(Ljava/lang/String;)V

    return-object v0
.end method

.method private yO(Ljava/lang/Object;)Ljava/lang/String;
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

.method private zO(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RecordController"

    const-string v2, "playWithUrl url: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/record/a;->f(Ljava/lang/String;)Lcom/yy/hiyo/record/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/a;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setFilePath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->d:Lcom/yy/hiyo/record/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/b;->w()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    sget-object v1, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->DOWNLOADING:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setState(Lcom/yy/hiyo/record/base/AudioPlayInfo$State;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/k;->N0(Ljava/lang/String;)Lcom/yy/hiyo/record/base/AudioDownloadInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/record/k;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/k;->yO(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public BI()I
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/k;->i:Ljava/lang/Boolean;

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/k;->i:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->AUDIO_RECORD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/appbase/unifyconfig/config/f0;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/f0;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/f0;->b()Z

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/hiyo/record/k;->i:Ljava/lang/Boolean;

    return v1

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/appbase/unifyconfig/config/f0;->c(J)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getDeviceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/config/f0;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/hiyo/record/k;->i:Ljava/lang/Boolean;

    const/4 v0, 0x1

    return v0
.end method

.method public Er(Lcom/yy/hiyo/record/base/AudioPlayInfo;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/record/base/AudioPlayInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "RecordController"

    const-string v4, "resumePlayRecord AudioPlayInfo: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    if-eq p1, v1, :cond_2

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    aput-object v1, v4, v2

    iget-object v1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getLocalId()Ljava/lang/String;

    move-result-object v5

    :goto_1
    aput-object v5, v4, v0

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordUrl()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getLocalId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v0, "resumePlayRecord is not playing infoplaying\'s recordUrl: %s, playing\'s localId: %s, recordUrl: %s, localId: %s"

    invoke-static {v3, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/record/base/a;

    const/16 v1, 0xc9

    const-string v2, "can resume play, for the info is not current playing"

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/record/base/a;-><init>(ILjava/lang/String;)V

    iput-object v0, p1, Lcom/yy/hiyo/record/base/AudioPlayInfo;->error:Lcom/yy/hiyo/record/base/a;

    sget-object v0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->ERROR:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setState(Lcom/yy/hiyo/record/base/AudioPlayInfo$State;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/record/k;->d:Lcom/yy/hiyo/record/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/b;->y()J

    :cond_3
    return-void
.end method

.method public N0(Ljava/lang/String;)Lcom/yy/hiyo/record/base/AudioDownloadInfo;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RecordController"

    const-string v2, "downloadRecord recordUrl: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/record/base/AudioDownloadInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->setUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->f:Lcom/yy/hiyo/record/l;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/l;->h(Lcom/yy/hiyo/record/base/AudioDownloadInfo;)V

    return-object v0
.end method

.method public Pp()Lcom/yy/appbase/service/y;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/y;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/y;

    return-object v0
.end method

.method public QH(Lcom/yy/hiyo/record/base/AudioRecordInfo;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/record/base/AudioRecordInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "RecordController"

    const-string v4, "cancelRecord AudioRecordInfo: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-eq p1, v1, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getBusiness()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v2

    iget-object v1, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getSubBusiness()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getBusiness()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getSubBusiness()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v0, "cancelRecord is not recording inforecording\'s business: %s, recording\'s subBusiness: %s, business: %s, subBusiness: %s"

    invoke-static {v3, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/record/base/a;

    const/16 v1, 0x64

    const-string v2, "can not cancel record, for the info is not current recording"

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/record/base/a;-><init>(ILjava/lang/String;)V

    iput-object v0, p1, Lcom/yy/hiyo/record/base/AudioRecordInfo;->error:Lcom/yy/hiyo/record/base/a;

    sget-object v0, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->ERROR:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setState(Lcom/yy/hiyo/record/base/AudioRecordInfo$State;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/k;->b:Lcom/yy/hiyo/record/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/h;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->b:Lcom/yy/hiyo/record/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/h;->r()V

    goto :goto_0

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "cancelRecord,  is not recording can not cancel"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public VN(Lcom/yy/hiyo/record/base/AudioRecordInfo;Z)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/record/base/AudioRecordInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string v3, "RecordController"

    const-string v5, "stopRecord AudioRecordInfo: %s, upload: %s"

    invoke-static {v3, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-eq p1, v1, :cond_0

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getBusiness()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v2

    iget-object v1, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getSubBusiness()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v4

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getBusiness()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    const/4 v0, 0x3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getSubBusiness()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    const-string v0, "stopRecord is not recording inforecording\'s business: %s, recording\'s subBusiness: %s, business: %s, subBusiness: %s"

    invoke-static {v3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/record/base/a;

    const/16 v0, 0x65

    const-string v1, "can not stop or upload record, for the info is not current recording"

    invoke-direct {p2, v0, v1}, Lcom/yy/hiyo/record/base/a;-><init>(ILjava/lang/String;)V

    iput-object p2, p1, Lcom/yy/hiyo/record/base/AudioRecordInfo;->error:Lcom/yy/hiyo/record/base/a;

    sget-object p2, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->ERROR:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setState(Lcom/yy/hiyo/record/base/AudioRecordInfo$State;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/k;->b:Lcom/yy/hiyo/record/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/record/h;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean p2, p1, Lcom/yy/hiyo/record/base/AudioRecordInfo;->isUpload:Z

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->b:Lcom/yy/hiyo/record/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/h;->z()V

    goto :goto_0

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "stopRecord, is not recording can not stop"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public XM(Lcom/yy/hiyo/record/base/AudioPlayInfo;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/record/base/AudioPlayInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "RecordController"

    const-string v4, "stopPlayRecord AudioPlayInfo: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    if-eq p1, v1, :cond_2

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    aput-object v1, v4, v2

    iget-object v1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getLocalId()Ljava/lang/String;

    move-result-object v5

    :goto_1
    aput-object v5, v4, v0

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordUrl()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getLocalId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v0, "stopPlayRecord is not playing infoplaying\'s recordUrl: %s, playing\'s localId: %s, recordUrl: %s, localId: %s"

    invoke-static {v3, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/record/base/a;

    const/16 v1, 0xc9

    const-string v2, "can stop play, for the info is not current playing"

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/record/base/a;-><init>(ILjava/lang/String;)V

    iput-object v0, p1, Lcom/yy/hiyo/record/base/AudioPlayInfo;->error:Lcom/yy/hiyo/record/base/a;

    sget-object v0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->ERROR:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setState(Lcom/yy/hiyo/record/base/AudioPlayInfo$State;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/record/k;->d:Lcom/yy/hiyo/record/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/b;->A()V

    :cond_3
    return-void
.end method

.method public e0(Ljava/lang/String;)Lcom/yy/hiyo/record/base/AudioPlayInfo;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "RecordController"

    const-string v3, "playRecord recordId: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/record/k;->d:Lcom/yy/hiyo/record/b;

    iget-object v3, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/b;->q()Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/b;->A()V

    new-instance v0, Lcom/yy/hiyo/record/base/a;

    const/16 v4, 0xca

    const-string v5, "be forced to stop by start play other record"

    invoke-direct {v0, v4, v5}, Lcom/yy/hiyo/record/base/a;-><init>(ILjava/lang/String;)V

    iput-object v0, v3, Lcom/yy/hiyo/record/base/AudioPlayInfo;->error:Lcom/yy/hiyo/record/base/a;

    sget-object v0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->ERROR:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setState(Lcom/yy/hiyo/record/base/AudioPlayInfo$State;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/k;->wO(Ljava/lang/String;)Lcom/yy/hiyo/record/base/AudioPlayInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/record/k;->b:Lcom/yy/hiyo/record/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/record/h;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "is recording, can not play audio"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/record/base/a;

    const/16 v1, 0xcb

    const-string v2, " is recording, can not play audio"

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/record/base/a;-><init>(ILjava/lang/String;)V

    iput-object v0, p1, Lcom/yy/hiyo/record/base/AudioPlayInfo;->error:Lcom/yy/hiyo/record/base/a;

    sget-object v0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->ERROR:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setState(Lcom/yy/hiyo/record/base/AudioPlayInfo$State;)V

    return-object p1

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-static {p1}, Lcom/yy/hiyo/record/b;->m(Lcom/yy/hiyo/record/base/AudioPlayInfo;)Lcom/yy/hiyo/record/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/record/k;->d:Lcom/yy/hiyo/record/b;

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordUrl()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/k;->zO(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/record/k;->h:Landroid/util/LruCache;

    iget-object v0, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getLocalId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/record/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setFilePath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->d:Lcom/yy/hiyo/record/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/b;->w()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    new-instance v0, Lcom/yy/hiyo/record/base/a;

    const/16 v1, 0xd2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "can not found audio for localId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getLocalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/record/base/a;-><init>(ILjava/lang/String;)V

    iput-object v0, p1, Lcom/yy/hiyo/record/base/AudioPlayInfo;->error:Lcom/yy/hiyo/record/base/a;

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    sget-object v0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->ERROR:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setState(Lcom/yy/hiyo/record/base/AudioPlayInfo$State;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "playRecord recordId must not be empty!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j2(Ljava/lang/String;)Lcom/yy/hiyo/record/base/AudioUploadInfo;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RecordController"

    const-string v2, "uploadRecord localId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/record/base/AudioUploadInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/record/base/AudioUploadInfo;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->setLocalId(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/record/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->setUrlPath(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/record/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->setFilePath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->g:Lcom/yy/hiyo/record/o;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/o;->l(Lcom/yy/hiyo/record/base/AudioUploadInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/k;->yO(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    return-void
.end method

.method public oh(Lcom/yy/hiyo/record/base/AudioPlayInfo;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/record/base/AudioPlayInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    iget-object v3, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string v3, "RecordController"

    const-string v5, "pausePlayRecord AudioPlayInfo: %s, mCurPlayInfo: %s"

    invoke-static {v3, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    if-eq p1, v1, :cond_2

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    aput-object v1, v5, v2

    iget-object v1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getLocalId()Ljava/lang/String;

    move-result-object v6

    :goto_1
    aput-object v6, v5, v4

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordUrl()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v0

    const/4 v0, 0x3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getLocalId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v0

    const-string v0, "pausePlayRecord is not playing infoplaying\'s recordUrl: %s, playing\'s localId: %s, recordUrl: %s, localId: %s"

    invoke-static {v3, v0, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/record/base/a;

    const/16 v1, 0xc8

    const-string v2, "can pause play, for the info is not current playing"

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/record/base/a;-><init>(ILjava/lang/String;)V

    iput-object v0, p1, Lcom/yy/hiyo/record/base/AudioPlayInfo;->error:Lcom/yy/hiyo/record/base/a;

    sget-object v0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->ERROR:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setState(Lcom/yy/hiyo/record/base/AudioPlayInfo$State;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/record/k;->d:Lcom/yy/hiyo/record/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/b;->v()J

    :cond_3
    return-void
.end method

.method public onAudioDownloadStateChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/record/base/AudioDownloadInfo;
        thread = 0x2
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioDownloadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;->CANCEL:Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;

    if-eq v0, v2, :cond_1

    sget-object v2, Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;->FAILED:Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;->COMPLETE:Lcom/yy/hiyo/record/base/AudioDownloadInfo$State;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/k;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/k;->yO(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/k;->d:Lcom/yy/hiyo/record/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioDownloadInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setFilePath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->d:Lcom/yy/hiyo/record/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/b;->w()V

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    sget-object v0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->DOWNLOAD_SUCCESS:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/k;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/k;->yO(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->getRecordUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    new-instance v0, Lcom/yy/hiyo/record/base/a;

    const/16 v1, 0xcc

    const-string v2, "download record failed"

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/record/base/a;-><init>(ILjava/lang/String;)V

    iput-object v0, p1, Lcom/yy/hiyo/record/base/AudioPlayInfo;->error:Lcom/yy/hiyo/record/base/a;

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->c:Lcom/yy/hiyo/record/base/AudioPlayInfo;

    sget-object v0, Lcom/yy/hiyo/record/base/AudioPlayInfo$State;->DOWNLOAD_FAILED:Lcom/yy/hiyo/record/base/AudioPlayInfo$State;

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/base/AudioPlayInfo;->setState(Lcom/yy/hiyo/record/base/AudioPlayInfo$State;)V

    :cond_2
    return-void
.end method

.method public onAudioRecordStateChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/record/base/AudioRecordInfo;
        thread = 0x2
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioRecordInfo;

    sget-object v1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->UPLOADING:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    if-ne v0, v1, :cond_1

    iget-boolean p1, p1, Lcom/yy/hiyo/record/base/AudioRecordInfo;->isUpload:Z

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/record/k$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/record/k$a;-><init>(Lcom/yy/hiyo/record/k;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onAudioUploadStateChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/record/base/AudioUploadInfo;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/base/AudioUploadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v3, "RecordController"

    const-string v4, "onAudioUploadStateChanged AudioDownloadInfo: %s, state: %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;->CANCEL:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    if-eq v0, v2, :cond_1

    sget-object v2, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;->FAILED:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yy/hiyo/record/base/AudioUploadInfo$State;->COMPLETE:Lcom/yy/hiyo/record/base/AudioUploadInfo$State;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/k;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/k;->yO(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/k;->h:Landroid/util/LruCache;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioUploadInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setRecordUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    sget-object v0, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->UPLOAD_SUCCESS:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/k;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/k;->yO(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    sget-object v0, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->UPLOAD_FAILED:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setState(Lcom/yy/hiyo/record/base/AudioRecordInfo$State;)V

    :cond_2
    return-void
.end method

.method public ru(Lcom/yy/hiyo/record/base/AudioDownloadInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/record/base/AudioDownloadInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RecordController"

    const-string v2, "cancelDownloadRecord AudioDownloadInfo: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/k;->f:Lcom/yy/hiyo/record/l;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/l;->g(Lcom/yy/hiyo/record/base/AudioDownloadInfo;)V

    return-void
.end method

.method public zG(Ljava/lang/String;Ljava/lang/String;I)Lcom/yy/hiyo/record/base/AudioRecordInfo;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const-string v4, "RecordController"

    const-string v6, "startRecord business: %s, subBusiness: %s, maxDuration: %s"

    invoke-static {v4, v6, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/k;->BI()I

    move-result v1

    const/4 v6, 0x0

    if-eq v1, v3, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "startRecord is not support to record"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/record/k;->b:Lcom/yy/hiyo/record/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/record/h;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-eqz v1, :cond_1

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getBusiness()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v2

    iget-object v1, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getSubBusiness()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v3

    aput-object p1, p3, v5

    aput-object p2, p3, v0

    const-string p1, "startRecord is recording and can not start anther recorder, recording\'s business: %s, recording\'s subBusiness: %s, business: %s, subBusiness: %s"

    invoke-static {v4, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/k;->j:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/record/k;->xO(Ljava/lang/String;Ljava/lang/String;I)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    iput-boolean v3, p1, Lcom/yy/hiyo/record/base/AudioRecordInfo;->isProgress:Z

    iget-object p2, p0, Lcom/yy/hiyo/record/k;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-static {p1}, Lcom/yy/hiyo/record/h;->s(Lcom/yy/hiyo/record/base/AudioRecordInfo;)Lcom/yy/hiyo/record/h;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/record/k;->b:Lcom/yy/hiyo/record/h;

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getLocalId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/record/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/s;->b(Ljava/lang/String;)Ljava/io/File;

    iget-object p2, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setFilePath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->b:Lcom/yy/hiyo/record/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/h;->y()V

    iget-object p1, p0, Lcom/yy/hiyo/record/k;->a:Lcom/yy/hiyo/record/base/AudioRecordInfo;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "business or subBusiness must not be empty!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
