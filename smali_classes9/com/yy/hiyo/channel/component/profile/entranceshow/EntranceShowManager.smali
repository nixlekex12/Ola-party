.class public final enum Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

.field public static final enum INSTANCE:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;


# instance fields
.field private final cacheShowNotifyList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final entranceShowMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;",
            ">;"
        }
    .end annotation
.end field

.field private hasReadConfig:Z

.field private final mEntranceShowAddListener:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;",
            ">;"
        }
    .end annotation
.end field

.field private final mEntranceShowNotify:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/money/api/inshow/InshowNotify;",
            ">;"
        }
    .end annotation
.end field

.field private retryCount:I

.field private version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->INSTANCE:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->$VALUES:[Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->entranceShowMap:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->cacheShowNotifyList:Ljava/util/Map;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->version:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->hasReadConfig:Z

    iput p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->retryCount:I

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$b;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->mEntranceShowNotify:Lcom/yy/hiyo/proto/callback/f;

    invoke-static {}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->M()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->mEntranceShowAddListener:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->lambda$requestEntranceShowConfig$0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->entranceShowMap:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->checkNotifyCacheOnUi()V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->retryCount:I

    return p0
.end method

.method static synthetic access$208(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->retryCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->retryCount:I

    return v0
.end method

.method static synthetic access$300(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->deleteConfigSync()V

    return-void
.end method

.method static synthetic access$400(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->requestEntranceShowConfigAsync(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->version:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$502(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->version:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$600(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->putEntranceShowConfigDatas(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$700(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->saveConfigAsync(Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V

    return-void
.end method

.method private addCache(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->cacheShowNotifyList:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->cacheShowNotifyList:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->lambda$saveConfigAsync$3(Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->lambda$checkNotifyCacheOnUi$2()V

    return-void
.end method

.method private checkNotifyCacheOnUi()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->mEntranceShowAddListener:Ljava/util/Map;

    invoke-static {v0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->cacheShowNotifyList:Ljava/util/Map;

    invoke-static {v0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->entranceShowMap:Landroid/util/SparseArray;

    invoke-static {v0}, Lcom/yy/base/utils/r;->d(Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/e;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->lambda$addEntranceShowNotify$1(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    return-void
.end method

.method private deleteConfigSync()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTEntranceShow_EntranceShowManager"

    const-string v3, "deleteConfigSync"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->getConfigDir()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "entrance_show.data"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w1;->D(Ljava/lang/String;)B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "deleteConfigSync error"

    invoke-static {v2, v3, v1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private getConfigDir()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const-string v1, "entrance_show"

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/filestorage/b;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "FTEntranceShow_EntranceShowManager"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method private synthetic lambda$addEntranceShowNotify$1(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->addCache(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->checkNotifyCacheOnUi()V

    return-void
.end method

.method private synthetic lambda$checkNotifyCacheOnUi$2()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->mEntranceShowAddListener:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->cacheShowNotifyList:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTEntranceShow_EntranceShowManager"

    const-string v2, "checkNotifyCacheOnUi listener.size %d, notify.size %d,"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->cacheShowNotifyList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->mEntranceShowAddListener:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;->a(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->cacheShowNotifyList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private synthetic lambda$requestEntranceShowConfig$0(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->requestEntranceShowConfigAsync(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$saveConfigAsync$3(Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V
    .locals 5

    const-string v0, "FTEntranceShow_EntranceShowManager"

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->getConfigDir()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "saveConfigAsync"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    const-string v3, "entrance_show.data"

    invoke-static {p1, v1, v3}, Lcom/yy/base/utils/w1;->F0([BLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "saveConfigAsync error"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->deleteConfigSync()V

    :goto_0
    return-void
.end method

.method private putEntranceShowConfigDatas(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->entranceShowMap:Landroid/util/SparseArray;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->b()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private readConfigSync()Lnet/ihago/money/api/inshow/GetInshowConfsRes;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->getConfigDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "entrance_show.data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->q0(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lnet/ihago/money/api/inshow/GetInshowConfsRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/inshow/GetInshowConfsRes;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "FTEntranceShow_EntranceShowManager"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->deleteConfigSync()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private requestEntranceShowConfigAsync(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->hasReadConfig:Z

    const-string v1, ""

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->hasReadConfig:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->readConfigSync()Lnet/ihago/money/api/inshow/GetInshowConfsRes;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lnet/ihago/money/api/inshow/GetInshowConfsRes;->version:Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iput-object v3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->version:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->version:Ljava/lang/String;

    aput-object v4, v3, v2

    const-string v2, "FTEntranceShow_EntranceShowManager"

    const-string v4, "requestEntranceShowConfig roomId=%s, version %s"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lnet/ihago/money/api/inshow/GetInshowConfsReq$Builder;

    invoke-direct {v3}, Lnet/ihago/money/api/inshow/GetInshowConfsReq$Builder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->version:Ljava/lang/String;

    if-eqz v4, :cond_2

    move-object v1, v4

    :cond_2
    invoke-virtual {v3, v1}, Lnet/ihago/money/api/inshow/GetInshowConfsReq$Builder;->version(Ljava/lang/String;)Lnet/ihago/money/api/inshow/GetInshowConfsReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/money/api/inshow/GetInshowConfsReq$Builder;->build()Lnet/ihago/money/api/inshow/GetInshowConfsReq;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;

    invoke-direct {v4, p0, v2, v0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Ljava/lang/String;Lnet/ihago/money/api/inshow/GetInshowConfsRes;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v1, v4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private saveConfigAsync(Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/h;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/h;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Lnet/ihago/money/api/inshow/GetInshowConfsRes;)V

    const/4 p1, 0x3

    invoke-static {p1, v0}, Lcom/yy/base/thread/c;->e(ILjava/lang/Runnable;)Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->$VALUES:[Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    return-object v0
.end method


# virtual methods
.method public addEntranceShowNotify(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/f;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getEnShowBgUrl(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->entranceShowMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getEntranceShowConfigById(I)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->entranceShowMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;

    return-object p1
.end method

.method public getShowType(I)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->entranceShowMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeNone:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->d()Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    move-result-object p1

    return-object p1
.end method

.method public registerNotify()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->mEntranceShowNotify:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public requestEntranceShowConfig(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/g;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-static {p1, v0}, Lcom/yy/base/thread/c;->e(ILjava/lang/Runnable;)Z

    return-void
.end method

.method public setEntranceShowAddListener(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    if-nez p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "FTEntranceShow_EntranceShowManager"

    const-string v2, "setEntranceShowAddListener roomId: %s, %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->mEntranceShowAddListener:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->mEntranceShowAddListener:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->checkNotifyCacheOnUi()V

    :goto_0
    return-void
.end method
