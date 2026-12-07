.class public final enum Lcom/yy/im/cim/CIMModule;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/cim/CIMModule$e;,
        Lcom/yy/im/cim/CIMModule$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/im/cim/CIMModule;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/im/cim/CIMModule;

.field public static final enum INSTANCE:Lcom/yy/im/cim/CIMModule;

.field private static sChannel:Lcom/yy/im/cim/service/b;

.field private static sInitSuccess:Z


# instance fields
.field private final handlers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/im/cim/CIMProxy$r;",
            ">;"
        }
    .end annotation
.end field

.field private mAppId:J

.field private final mChanneStateListener:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/im/cim/CIMProxy$e0;",
            ">;"
        }
    .end annotation
.end field

.field private mConnectedTS:J

.field protected final mGroupNotifyListener:Lcom/yy/im/cim/CIMModule$d;

.field private mMySelfUid:J

.field protected final mNotifyListener:Lcom/yy/im/cim/CIMModule$d;

.field private mSeq:J

.field private region:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/im/cim/CIMModule;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/im/cim/CIMModule;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/im/cim/CIMModule;->INSTANCE:Lcom/yy/im/cim/CIMModule;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/im/cim/CIMModule;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/im/cim/CIMModule;->$VALUES:[Lcom/yy/im/cim/CIMModule;

    sput-boolean v2, Lcom/yy/im/cim/CIMModule;->sInitSuccess:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/im/cim/CIMModule;->sChannel:Lcom/yy/im/cim/service/b;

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

    iput-object p1, p0, Lcom/yy/im/cim/CIMModule;->mChanneStateListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lcom/yy/im/cim/CIMModule$d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/yy/im/cim/CIMModule$d;-><init>(Lcom/yy/im/cim/CIMModule;I)V

    iput-object p1, p0, Lcom/yy/im/cim/CIMModule;->mNotifyListener:Lcom/yy/im/cim/CIMModule$d;

    new-instance p1, Lcom/yy/im/cim/CIMModule$d;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/yy/im/cim/CIMModule$d;-><init>(Lcom/yy/im/cim/CIMModule;I)V

    iput-object p1, p0, Lcom/yy/im/cim/CIMModule;->mGroupNotifyListener:Lcom/yy/im/cim/CIMModule$d;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/CIMModule;->handlers:Ljava/util/Set;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/yy/im/cim/CIMModule;->mMySelfUid:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/im/cim/CIMModule;->mSeq:J

    return-void
.end method

.method public static synthetic a(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/cim/CIMModule;->lambda$init$0(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$000(Lcom/yy/im/cim/CIMModule;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/cim/CIMModule;->mChanneStateListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/im/cim/CIMModule;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/cim/CIMModule;->handlers:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/im/cim/CIMModule;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/cim/CIMModule;->mAppId:J

    return-wide v0
.end method

.method static synthetic access$300(Lcom/yy/im/cim/CIMModule;JLjava/lang/String;JILjava/lang/String;J)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/yy/im/cim/CIMModule;->reportTemporary(JLjava/lang/String;JILjava/lang/String;J)V

    return-void
.end method

.method static synthetic access$400(Lcom/yy/im/cim/CIMModule;JLcom/yy/im/cim/CIMProxy$FetchStrategy;Lcom/yy/im/cim/CIMModule$e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/im/cim/CIMModule;->open(JLcom/yy/im/cim/CIMProxy$FetchStrategy;Lcom/yy/im/cim/CIMModule$e;)V

    return-void
.end method

.method public static synthetic b(JLnet/ihago/base/srv/pubsubgroup/ClearGroupRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/im/cim/CIMModule;->lambda$clearSubscribe$2(JLnet/ihago/base/srv/pubsubgroup/ClearGroupRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(JLnet/ihago/base/srv/pubsubgroup/ClearGroupRes;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/cim/CIMModule;->lambda$clearSubscribe$1(JLnet/ihago/base/srv/pubsubgroup/ClearGroupRes;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private clearSubscribe(J)V
    .locals 3

    new-instance v0, Lnet/ihago/base/srv/pubsubgroup/ClearGroupReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/pubsubgroup/ClearGroupReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/im/cim/CIMModule;->uniqueSeq()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/srv/pubsubgroup/ClearGroupReq$Builder;->seqid(Ljava/lang/Long;)Lnet/ihago/base/srv/pubsubgroup/ClearGroupReq$Builder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/srv/pubsubgroup/ClearGroupReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/base/srv/pubsubgroup/ClearGroupReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/base/srv/pubsubgroup/ClearGroupReq$Builder;->build()Lnet/ihago/base/srv/pubsubgroup/ClearGroupReq;

    move-result-object v0

    const-class v1, Lnet/ihago/base/srv/pubsubgroup/a;

    invoke-static {v1}, Lcom/yy/hiyo/proto/p0;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/srv/pubsubgroup/a;

    invoke-virtual {v1, v0}, Lnet/ihago/base/srv/pubsubgroup/a;->a(Lnet/ihago/base/srv/pubsubgroup/ClearGroupReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/im/cim/d;

    invoke-direct {v1, p1, p2}, Lcom/yy/im/cim/d;-><init>(J)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/im/cim/e;

    invoke-direct {v1, p1, p2}, Lcom/yy/im/cim/e;-><init>(J)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private static synthetic lambda$clearSubscribe$1(JLnet/ihago/base/srv/pubsubgroup/ClearGroupRes;)Lkotlin/Unit;
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clear group success, uid: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "[Hago-CIM]"

    invoke-static {p2, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$clearSubscribe$2(JLnet/ihago/base/srv/pubsubgroup/ClearGroupRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clear group error, uid: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", code: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", msg: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "[Hago-CIM]"

    invoke-static {p2, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$init$0(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "[Hago-CIM]"

    const/4 v3, 0x6

    if-ne v3, v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne v0, p0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-boolean p0, Lcom/yy/base/g;->a:Z

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private open(JLcom/yy/im/cim/CIMProxy$FetchStrategy;Lcom/yy/im/cim/CIMModule$e;)V
    .locals 5

    sget-boolean v0, Lcom/yy/im/cim/CIMModule;->sInitSuccess:Z

    const/4 v1, 0x0

    const-string v2, "[Hago-CIM]"

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "not init for cim"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    const/4 p1, -0x1

    const-string p2, "cim init fail!"

    invoke-interface {p4, p1, p2}, Lcom/yy/im/cim/CIMModule$e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start open cim:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",msg sync strategy:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/hiyo/im/base/q;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/hiyo/im/base/q;->d()V

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/im/base/q;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v4, "country_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-interface {p3, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "no push tags for uid:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    new-instance v0, Lcom/yy/im/cim/CIMModule$b;

    invoke-direct {v0, p0, p4}, Lcom/yy/im/cim/CIMModule$b;-><init>(Lcom/yy/im/cim/CIMModule;Lcom/yy/im/cim/CIMModule$e;)V

    iget-object p4, p0, Lcom/yy/im/cim/CIMModule;->region:Ljava/lang/String;

    invoke-static {p1, p2, p4, p3, v0}, Lcom/yy/im/cim/CIMProxy;->h(JLjava/lang/String;Ljava/util/Set;Lcom/yy/im/cim/CIMProxy$e;)V

    return-void
.end method

.method private reportTemporary(JLjava/lang/String;JILjava/lang/String;J)V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p7

    invoke-virtual {p7}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result p7

    if-eqz p7, :cond_2

    iget-wide p7, p0, Lcom/yy/im/cim/CIMModule;->mConnectedTS:J

    const-wide/16 v0, 0x0

    cmp-long p9, p7, v0

    if-nez p9, :cond_0

    goto :goto_0

    :cond_0
    const/4 p9, 0x0

    cmp-long v0, p1, p7

    if-gez v0, :cond_1

    sub-long/2addr p7, p1

    const-wide/16 p1, 0x1388

    cmp-long v0, p7, p1

    if-lez v0, :cond_1

    new-array p1, p9, [Ljava/lang/Object;

    const-string p2, "[Hago-CIM]"

    const-string p3, "may be no net work for cim"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    const p1, 0xc428

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 p7, 0x1

    new-array p7, p7, [Ljava/lang/Object;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    aput-object p6, p7, p9

    const-string p6, "%d"

    invoke-static {p2, p6, p7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p4, p5, p2}, Lcom/yy/yylite/commonbase/hiido/i;->Q(ILjava/lang/String;JLjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private requestSwitch(Lcom/yy/im/cim/CIMModule$e;)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;

    invoke-direct {v0}, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->self_uid(Ljava/lang/Long;)Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->log_id(Ljava/lang/Long;)Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;

    move-result-object v0

    const-string v1, "Android"

    invoke-virtual {v0, v1}, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->os_type(Ljava/lang/String;)Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;

    move-result-object v0

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->os_version(Ljava/lang/String;)Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->model_name(Ljava/lang/String;)Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/im/cim/CIMProxy;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->cim_sdk_version(Ljava/lang/String;)Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->hago_app_version(Ljava/lang/String;)Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/im/api/imcheck/CheckUseCimRequest$Builder;->build()Lnet/ihago/im/api/imcheck/CheckUseCimRequest;

    move-result-object v0

    invoke-static {}, Lcom/yy/im/cim/CIMProxy;->c()Lcom/yy/im/cim/CIMProxy$g0;

    move-result-object v2

    sget-object v1, Lcom/yy/im/protocol/MsgProtocolSwitch;->INSTANCE:Lcom/yy/im/protocol/MsgProtocolSwitch;

    invoke-virtual {v1}, Lcom/yy/im/protocol/MsgProtocolSwitch;->isSwitch()Z

    move-result v7

    const/4 v1, 0x2

    new-array v9, v1, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v1

    const/4 v4, 0x1

    aput-object v3, v9, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CIM Check Switch logId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",cimver="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest;->cim_sdk_version:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",appver="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lnet/ihago/im/api/imcheck/CheckUseCimRequest;->hago_app_version:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "[Hago-CIM]"

    invoke-static {v4, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v10

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v11

    new-instance v12, Lcom/yy/im/cim/CIMModule$c;

    move-object v0, v12

    move-object v1, p0

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/yy/im/cim/CIMModule$c;-><init>(Lcom/yy/im/cim/CIMModule;Lcom/yy/im/cim/CIMProxy$g0;JJZLcom/yy/im/cim/CIMModule$e;[Ljava/lang/Integer;)V

    const-string p1, "net.ihago.im.srv.imcheck"

    const-string v0, "ImCheck.CheckUseCim"

    invoke-virtual {v10, p1, v0, v11, v12}, Lcom/yy/hiyo/proto/r;->L(Ljava/lang/String;Ljava/lang/String;[BLcom/yy/hiyo/proto/callback/b;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/im/cim/CIMModule;
    .locals 1

    const-class v0, Lcom/yy/im/cim/CIMModule;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/im/cim/CIMModule;

    return-object p0
.end method

.method public static values()[Lcom/yy/im/cim/CIMModule;
    .locals 1

    sget-object v0, Lcom/yy/im/cim/CIMModule;->$VALUES:[Lcom/yy/im/cim/CIMModule;

    invoke-virtual {v0}, [Lcom/yy/im/cim/CIMModule;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/im/cim/CIMModule;

    return-object v0
.end method


# virtual methods
.method addHandler(Lcom/yy/im/cim/CIMProxy$r;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule;->handlers:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/im/cim/CIMModule;->handlers:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public init(Landroid/content/Context;JLjava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/yy/im/cim/CIMModule;->sChannel:Lcom/yy/im/cim/service/b;

    const/4 v1, 0x1

    const-string v2, "[Hago-CIM]"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/im/cim/c;

    invoke-direct {v0}, Lcom/yy/im/cim/c;-><init>()V

    invoke-static {v0}, Lcom/yy/im/cim/CIMProxy$l;->b(Lkotlin/jvm/functions/Function2;)V

    :try_start_0
    new-instance v0, Lcom/yy/im/cim/CIMModule$a;

    invoke-direct {v0, p0}, Lcom/yy/im/cim/CIMModule$a;-><init>(Lcom/yy/im/cim/CIMModule;)V

    sput-object v0, Lcom/yy/im/cim/CIMModule;->sChannel:Lcom/yy/im/cim/service/b;

    invoke-static {v0}, Lcom/yy/im/cim/CIMProxy;->i(Lcom/yy/im/cim/service/b;)V

    sget-boolean v0, Lcom/yy/im/cim/CIMModule;->sInitSuccess:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3}, Lcom/yy/im/cim/CIMProxy;->g(Landroid/content/Context;J)V

    :cond_0
    invoke-static {}, Lcom/yy/im/cim/f;->g()V

    iput-object p4, p0, Lcom/yy/im/cim/CIMModule;->region:Ljava/lang/String;

    sput-boolean v1, Lcom/yy/im/cim/CIMModule;->sInitSuccess:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sput-boolean v3, Lcom/yy/im/cim/CIMModule;->sInitSuccess:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Init CIM error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    const-class p2, Lcom/yy/im/cim/service/b;

    invoke-static {p2}, Lcom/yy/im/cim/CIMProxy;->d(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "channel: %s"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/im/cim/CIMModule;->sInitSuccess:Z

    return p1
.end method

.method public open(JLcom/yy/im/cim/CIMModule$e;)V
    .locals 6

    sget-boolean v0, Lcom/yy/im/cim/CIMModule;->sInitSuccess:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-string v3, "[Hago-CIM]"

    if-nez v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "not init for cim"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string p1, "cim not init!"

    invoke-interface {p3, v1, p1}, Lcom/yy/im/cim/CIMModule$e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-gtz v0, :cond_3

    if-eqz p3, :cond_2

    const-string p1, "no uid for cim!"

    invoke-interface {p3, v1, p1}, Lcom/yy/im/cim/CIMModule$e;->onError(ILjava/lang/String;)V

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "no uid for cim"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-wide v0, p0, Lcom/yy/im/cim/CIMModule;->mMySelfUid:J

    cmp-long v4, v0, p1

    if-nez v4, :cond_5

    invoke-static {}, Lcom/yy/im/cim/CIMProxy;->e()Lcom/yy/im/cim/CIMProxy$State;

    move-result-object v0

    sget-object v1, Lcom/yy/im/cim/CIMProxy$State;->Opened:Lcom/yy/im/cim/CIMProxy$State;

    if-ne v0, v1, :cond_5

    if-eqz p3, :cond_4

    invoke-interface {p3}, Lcom/yy/im/cim/CIMModule$e;->a()V

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/yy/im/cim/CIMModule;->clearSubscribe(J)V

    iput-wide p1, p0, Lcom/yy/im/cim/CIMModule;->mMySelfUid:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "open for cim, uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/im/cim/CIMProxy$FetchStrategy;->Continuously:Lcom/yy/im/cim/CIMProxy$FetchStrategy;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yy/im/cim/CIMModule;->open(JLcom/yy/im/cim/CIMProxy$FetchStrategy;Lcom/yy/im/cim/CIMModule$e;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/cim/CIMModule;->mNotifyListener:Lcom/yy/im/cim/CIMModule$d;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/proto/r;->C(Lcom/yy/hiyo/proto/a;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/cim/CIMModule;->mGroupNotifyListener:Lcom/yy/im/cim/CIMModule$d;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/proto/r;->C(Lcom/yy/hiyo/proto/a;)V

    return-void
.end method

.method removeHandler(Lcom/yy/im/cim/CIMProxy$r;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule;->handlers:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/im/cim/CIMModule;->handlers:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public reset()V
    .locals 3

    sget-boolean v0, Lcom/yy/im/cim/CIMModule;->sInitSuccess:Z

    const/4 v1, 0x0

    const-string v2, "[Hago-CIM]"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "not init for cim"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "reset cim"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/cim/CIMModule;->mNotifyListener:Lcom/yy/im/cim/CIMModule$d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->T(Lcom/yy/hiyo/proto/a;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/cim/CIMModule;->mGroupNotifyListener:Lcom/yy/im/cim/CIMModule$d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->T(Lcom/yy/hiyo/proto/a;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/im/cim/CIMModule;->mMySelfUid:J

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/im/cim/CIMProxy;->b(Lcom/yy/im/cim/CIMProxy$e;)V

    sput-object v0, Lcom/yy/im/cim/CIMModule;->sChannel:Lcom/yy/im/cim/service/b;

    return-void
.end method

.method public socketConnected()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/im/cim/CIMModule;->mConnectedTS:J

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule;->mChanneStateListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[Hago-CIM]"

    const-string v2, "notify ws connected"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule;->mChanneStateListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/cim/CIMProxy$e0;

    invoke-interface {v1}, Lcom/yy/im/cim/CIMProxy$e0;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public socketConnecting()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule;->mChanneStateListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[Hago-CIM]"

    const-string v2, "notify ws socketConnecting"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule;->mChanneStateListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/cim/CIMProxy$e0;

    invoke-interface {v1}, Lcom/yy/im/cim/CIMProxy$e0;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public socketDisconnected()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule;->mChanneStateListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[Hago-CIM]"

    const-string v2, "notify ws socketDisconnected"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule;->mChanneStateListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/cim/CIMProxy$e0;

    invoke-interface {v1}, Lcom/yy/im/cim/CIMProxy$e0;->onChannelDisconnected()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public declared-synchronized uniqueSeq()J
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/im/cim/CIMModule;->mSeq:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iput-wide v0, p0, Lcom/yy/im/cim/CIMModule;->mSeq:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/yy/im/cim/CIMModule;->mSeq:J

    :goto_0
    iget-wide v0, p0, Lcom/yy/im/cim/CIMModule;->mSeq:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
