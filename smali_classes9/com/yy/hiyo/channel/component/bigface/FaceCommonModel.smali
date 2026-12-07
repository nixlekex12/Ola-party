.class final enum Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

.field public static final enum INSTANCE:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;


# instance fields
.field private hadReadData:Z

.field private mCacheFb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;"
        }
    .end annotation
.end field

.field private pendingCallbackList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/bigface/r<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->INSTANCE:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->$VALUES:[Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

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

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->mCacheFb:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->hadReadData:Z

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->mCacheFb:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->hadReadData:Z

    return p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->checkPendingCallback()V

    return-void
.end method

.method private checkPendingCallback()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->pendingCallbackList:Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/bigface/r;

    invoke-virtual {p0, v1, v3}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->getCacheFaceDb(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/r;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->pendingCallbackList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private requestDbFaceData(Lcom/yy/hiyo/channel/component/bigface/u;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/bigface/u<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomFaceModel"

    const-string v2, " \u5927\u8868\u60c5 requestDbFaceData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v2, Lcom/yy/appbase/data/FaceDbBean;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p2, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$c;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$c;-><init>(Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;Lcom/yy/hiyo/channel/component/bigface/u;)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    goto :goto_0

    :cond_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, " \u5927\u8868\u60c5 box is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private updateFaceDb(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomFaceModel"

    const-string v3, "\u66f4\u65b0\u6570\u636e\u5e93 changeToFaceDbBean"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/appbase/service/o;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/o;

    const-class v3, Lcom/yy/appbase/data/FaceDbBean;

    invoke-interface {v1, v3}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/j;->w()V

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "\u66f4\u65b0\u6570\u636e\u5e93 box is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private updateLocalVersion(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "face_version"

    invoke-interface {v0, v1, p1}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->$VALUES:[Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    return-object v0
.end method


# virtual methods
.method public getCacheFaceDb(Ljava/lang/String;)Lcom/yy/appbase/data/FaceDbBean;
    .locals 4

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-class v0, Lcom/yy/hiyo/bigface/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bigface/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bigface/b;->Su(Ljava/lang/String;)Lcom/yy/appbase/data/FaceDbBean;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->mCacheFb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/FaceDbBean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    :cond_3
    return-object v1
.end method

.method public getCacheFaceDb(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/component/bigface/r<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/bigface/r;->a()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->mCacheFb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->hadReadData:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/bigface/r;->a()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->mCacheFb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->pendingCallbackList:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->pendingCallbackList:Ljava/util/Map;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->pendingCallbackList:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->pendingCallbackList:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->getCacheFaceDb(Ljava/lang/String;)Lcom/yy/appbase/data/FaceDbBean;

    move-result-object p1

    if-eqz p1, :cond_8

    if-eqz p2, :cond_9

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/component/bigface/r;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/bigface/r;->a()V

    :cond_9
    :goto_0
    return-void
.end method

.method public requestFaceData(Lcom/yy/hiyo/channel/component/bigface/r;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/bigface/r<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;-><init>(Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;Lcom/yy/hiyo/channel/component/bigface/r;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->requestDbFaceData(Lcom/yy/hiyo/channel/component/bigface/u;Ljava/lang/String;)V

    return-void
.end method

.method requestFromServe(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/r;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/component/bigface/r<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;>;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/bigface/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bigface/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v2, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$b;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$b;-><init>(Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;Lcom/yy/hiyo/channel/component/bigface/r;)V

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/bigface/b;->L8(Ljava/lang/String;ZLcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public sendFace(Lcom/yy/hiyo/channel/component/bigface/r;Lcom/yy/appbase/data/FaceDbBean;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/bigface/r<",
            "Lnet/ihago/room/api/bigemoji/BCInfo;",
            ">;",
            "Lcom/yy/appbase/data/FaceDbBean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomFaceModel"

    const-string v2, "\u53d1\u9001\u8868\u60c5"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/api/bigemoji/SendRequest$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/bigemoji/SendRequest$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/room/api/bigemoji/SendRequest$Builder;->id(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/SendRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/room/api/bigemoji/SendRequest$Builder;->build()Lnet/ihago/room/api/bigemoji/SendRequest;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$d;

    invoke-direct {v1, p0, v2, p1}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$d;-><init>(Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/r;)V

    invoke-virtual {v0, p3, p2, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
