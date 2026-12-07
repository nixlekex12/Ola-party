.class public Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/appbase/service/c0;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/service/o;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/service/c0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->b:Ljava/util/Map;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->a:Lcom/yy/appbase/service/c0;

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/o;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->c:Lcom/yy/appbase/service/o;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;Lcom/yy/appbase/common/e;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->u(Lcom/yy/appbase/common/e;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/common/e;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->v(Lcom/yy/appbase/common/e;Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->p(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->q(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->b:Ljava/util/Map;

    return-object p0
.end method

.method private varargs g(Ljava/util/Calendar;[I)V
    .locals 4

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p2, v2

    invoke-virtual {p1, v3, v1}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private k(J)Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/bean/a;
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f110e26

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->t(Ljava/util/Calendar;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f110e2b

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/yy/base/utils/m;->r(Ljava/util/Calendar;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MMdd"

    goto :goto_1

    :cond_2
    const-string v0, "yyyyMMdd"

    :goto_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->x(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    new-instance p2, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/bean/a;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/bean/a;-><init>()V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/bean/a;->b(Ljava/lang/String;)V

    return-object p2
.end method

.method private p(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    return-object p1
.end method

.method private q(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;->getTimestamp()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->s(J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private r(Ljava/util/Date;Ljava/util/Date;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private s(J)Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/32 p1, 0x5265c00

    div-long/2addr v0, p1

    long-to-int p1, v0

    const/4 p2, 0x7

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private t(Ljava/util/Calendar;J)Z
    .locals 3

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->g(Ljava/util/Calendar;[I)V

    const/4 v1, 0x5

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-array p2, v0, [I

    fill-array-data p2, :array_1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->g(Ljava/util/Calendar;[I)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    cmp-long p3, v1, p1

    if-nez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    nop

    :array_0
    .array-data 4
        0xb
        0xc
        0xd
        0xe
    .end array-data

    :array_1
    .array-data 4
        0xb
        0xc
        0xd
        0xe
    .end array-data
.end method

.method private synthetic u(Lcom/yy/appbase/common/e;Ljava/util/List;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->m(Lcom/yy/appbase/common/e;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static synthetic v(Lcom/yy/appbase/common/e;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method private w(Lcom/yy/appbase/common/e;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Lnet/ihago/channel/srv/mgr/GetHistoryChannelReq$Builder;

    invoke-direct {v2}, Lnet/ihago/channel/srv/mgr/GetHistoryChannelReq$Builder;-><init>()V

    invoke-virtual {v2, p2}, Lnet/ihago/channel/srv/mgr/GetHistoryChannelReq$Builder;->cids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetHistoryChannelReq$Builder;

    move-result-object p2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v2}, Lnet/ihago/channel/srv/mgr/GetHistoryChannelReq$Builder;->ret_top_onlines(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetHistoryChannelReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/GetHistoryChannelReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetHistoryChannelReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;

    invoke-direct {v3, p0, v0, v1, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$a;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;JLcom/yy/appbase/common/e;)V

    invoke-virtual {v2, p2, v3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public f(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/HistoryChannel;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/mgr/HistoryChannel;

    iget-object v2, v2, Lnet/ihago/channel/srv/mgr/HistoryChannel;->cid:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {p0, v5, v6}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->k(J)Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/bean/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/channel/srv/mgr/HistoryChannel;

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->b:Ljava/util/Map;

    iget-object v7, v5, Lnet/ihago/channel/srv/mgr/HistoryChannel;->cid:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_1

    move-wide v6, v3

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_2
    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-direct {p0, v2, v8}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->r(Ljava/util/Date;Ljava/util/Date;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-direct {p0, v6, v7}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->k(J)Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/bean/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v6, v7}, Ljava/util/Date;-><init>(J)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/bean/a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/bean/a;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->a:Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/j;->w()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->j:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VoiceRoomHistoryRepositorydeleteLocalVoiceRoomHistory "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoom"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->c:Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->z(Lcom/yy/appbase/data/b;)V

    :cond_0
    return-void
.end method

.method public l(Lcom/yy/appbase/common/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoom"

    const-string v2, "VoiceRoomHistoryRepositorygetHistoryRoomDbDataStart"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/b;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;Lcom/yy/appbase/common/e;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->n(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method public m(Lcom/yy/appbase/common/e;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VoiceRoomHistoryRepositorygetHistoryRoomServerDataRequestStart"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoom"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->w(Lcom/yy/appbase/common/e;Ljava/util/List;)V

    return-void
.end method

.method public n(Lcom/yy/appbase/common/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->c:Lcom/yy/appbase/service/o;

    const-class v2, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;

    invoke-interface {v1, v2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$b;

    invoke-direct {v2, p0, v0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$b;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;Ljava/util/List;Lcom/yy/appbase/common/e;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method public o(Lcom/yy/appbase/common/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->c:Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/c;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/c;-><init>(Lcom/yy/appbase/common/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method public x(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p3, "yyyyMMdd"

    :cond_1
    sget-object v0, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1, p3}, Lcom/yy/base/utils/d;->b(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public y(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VoiceRoomHistoryRepositoryupdateLocalVoiceRoomHistory "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoom"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->c:Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;-><init>(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_0
    return-void
.end method
